-- Publica «De la Evaluación del Producto a la Evaluación del Proceso» (Ciencia Latina 10(5))
-- y lo pone primero en Publicaciones. Correr en Supabase → SQL Editor.
update public.articles set position = position + 1 where id <> 'pub-2026-3';
update public.articles set
  title = 'De la Evaluación del Producto a la Evaluación del Proceso: Rediseño de la Evaluación Universitaria frente a la Inteligencia Artificial Generativa',
  status = 'Publicado',
  citation = 'Guerschberg, L. (2026). De la Evaluación del Producto a la Evaluación del Proceso: Rediseño de la Evaluación Universitaria frente a la Inteligencia Artificial Generativa. Ciencia Latina Revista Científica Multidisciplinar, 10(5), 4977-5000. https://doi.org/10.37811/cl_rcm.v10i5.26342',
  link = 'https://ciencialatina.org/index.php/cienciala/article/view/26342',
  visible = true,
  position = 0,
  updated_at = now()
where id = 'pub-2026-3';
