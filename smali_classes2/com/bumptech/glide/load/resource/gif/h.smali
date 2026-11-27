.class public final Lcom/bumptech/glide/load/resource/gif/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bumptech/glide/gifdecoder/a;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/l;

.field public final e:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/j;

.field public i:Lcom/bumptech/glide/load/resource/gif/f;

.field public j:Z

.field public k:Lcom/bumptech/glide/load/resource/gif/f;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lcom/bumptech/glide/load/Transformation;

.field public n:Lcom/bumptech/glide/load/resource/gif/f;

.field public o:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$OnEveryFrameListener;

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/gifdecoder/a;IILandroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p1, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    iget-object p1, p1, Lcom/bumptech/glide/b;->u:Lcom/bumptech/glide/e;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->d()Lcom/bumptech/glide/j;

    move-result-object p1

    new-instance v2, LQ4/c;

    invoke-direct {v2}, LQ4/a;-><init>()V

    sget-object v3, Lcom/bumptech/glide/load/engine/m;->b:Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v2, v3}, LQ4/a;->d(Lcom/bumptech/glide/load/engine/m;)LQ4/a;

    move-result-object v2

    check-cast v2, LQ4/c;

    invoke-virtual {v2}, LQ4/a;->x()LQ4/a;

    move-result-object v2

    check-cast v2, LQ4/c;

    invoke-virtual {v2}, LQ4/a;->r()LQ4/a;

    move-result-object v2

    check-cast v2, LQ4/c;

    invoke-virtual {v2, p3, p4}, LQ4/a;->j(II)LQ4/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/j;->A(LQ4/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/bumptech/glide/load/resource/gif/h;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/bumptech/glide/load/resource/gif/h;->d:Lcom/bumptech/glide/l;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lcom/bumptech/glide/load/resource/gif/g;

    invoke-direct {v1, p0}, Lcom/bumptech/glide/load/resource/gif/g;-><init>(Lcom/bumptech/glide/load/resource/gif/h;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    iput-object p3, p0, Lcom/bumptech/glide/load/resource/gif/h;->b:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->h:Lcom/bumptech/glide/j;

    iput-object p2, p0, Lcom/bumptech/glide/load/resource/gif/h;->a:Lcom/bumptech/glide/gifdecoder/a;

    sget-object p1, LK4/c;->b:LK4/c;

    invoke-virtual {p0, p1, p5}, Lcom/bumptech/glide/load/resource/gif/h;->c(Lcom/bumptech/glide/load/Transformation;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->n:Lcom/bumptech/glide/load/resource/gif/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bumptech/glide/load/resource/gif/h;->n:Lcom/bumptech/glide/load/resource/gif/f;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/resource/gif/h;->b(Lcom/bumptech/glide/load/resource/gif/f;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->g:Z

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->a:Lcom/bumptech/glide/gifdecoder/a;

    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/a;->l:LH4/b;

    iget v3, v2, LH4/b;->c:I

    if-lez v3, :cond_4

    iget v4, v0, Lcom/bumptech/glide/gifdecoder/a;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, LH4/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/a;

    iget v2, v2, LH4/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/a;->b()V

    new-instance v2, Lcom/bumptech/glide/load/resource/gif/f;

    iget-object v5, p0, Lcom/bumptech/glide/load/resource/gif/h;->b:Landroid/os/Handler;

    iget v6, v0, Lcom/bumptech/glide/gifdecoder/a;->k:I

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/bumptech/glide/load/resource/gif/f;-><init>(Landroid/os/Handler;IJ)V

    iput-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->k:Lcom/bumptech/glide/load/resource/gif/f;

    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->h:Lcom/bumptech/glide/j;

    new-instance v3, LS4/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, LS4/d;-><init>(Ljava/lang/Object;)V

    new-instance v4, LQ4/c;

    invoke-direct {v4}, LQ4/a;-><init>()V

    invoke-virtual {v4, v3}, LQ4/a;->q(Lcom/bumptech/glide/load/Key;)LQ4/a;

    move-result-object v3

    check-cast v3, LQ4/c;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/j;->A(LQ4/a;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/j;->I(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/h;->k:Lcom/bumptech/glide/load/resource/gif/f;

    sget-object v2, LT4/f;->a:LK7/a;

    invoke-virtual {v0, p0, v1, v0, v2}, Lcom/bumptech/glide/j;->F(Lcom/bumptech/glide/request/target/Target;LQ4/b;LQ4/a;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lcom/bumptech/glide/load/resource/gif/f;)V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->o:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$OnEveryFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$OnEveryFrameListener;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->g:Z

    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->f:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->n:Lcom/bumptech/glide/load/resource/gif/f;

    return-void

    :cond_2
    iget-object v0, p1, Lcom/bumptech/glide/load/resource/gif/f;->y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bumptech/glide/load/resource/gif/h;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-interface {v3, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->d(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->l:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->i:Lcom/bumptech/glide/load/resource/gif/f;

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->i:Lcom/bumptech/glide/load/resource/gif/f;

    iget-object p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$FrameCallback;

    invoke-interface {v4}, Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$FrameCallback;->a()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/h;->a()V

    return-void
.end method

.method public final c(Lcom/bumptech/glide/load/Transformation;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->m:Lcom/bumptech/glide/load/Transformation;

    invoke-static {p2, v0}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/resource/gif/h;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->h:Lcom/bumptech/glide/j;

    new-instance v1, LQ4/c;

    invoke-direct {v1}, LQ4/a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LQ4/a;->u(Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->A(LQ4/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->h:Lcom/bumptech/glide/j;

    invoke-static {p2}, LT4/m;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->p:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->q:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->r:I

    return-void
.end method

.method public setOnEveryFrameReadyListener(Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$OnEveryFrameListener;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$OnEveryFrameListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/gif/h;->o:Lcom/bumptech/glide/load/resource/gif/GifFrameLoader$OnEveryFrameListener;

    return-void
.end method
