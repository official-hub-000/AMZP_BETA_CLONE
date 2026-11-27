.class public final Lcom/bumptech/glide/load/resource/bitmap/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/resource/bitmap/ImageReader;


# instance fields
.field public final a:Lcom/bumptech/glide/load/data/m;

.field public final b:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(LT4/j;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    invoke-static {p2, v0}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->c:Ljava/util/List;

    new-instance p2, Lcom/bumptech/glide/load/data/m;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/m;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->a:Lcom/bumptech/glide/load/data/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->a:Lcom/bumptech/glide/load/data/m;

    iget-object p0, p0, Lcom/bumptech/glide/load/data/m;->t:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/y;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/y;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->a:Lcom/bumptech/glide/load/data/m;

    iget-object p0, p0, Lcom/bumptech/glide/load/data/m;->t:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/y;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/y;->n:[B

    array-length v0, v0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/y;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->a:Lcom/bumptech/glide/load/data/m;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/m;->t:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/y;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/bitmap/y;->reset()V

    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->c:Ljava/util/List;

    invoke-static {p0, v0, v1}, Lcom/bumptech/glide/load/b;->a(Ljava/util/List;Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)I

    move-result p0

    return p0
.end method

.method public final d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->a:Lcom/bumptech/glide/load/data/m;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/m;->t:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/y;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/bitmap/y;->reset()V

    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->b:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/bitmap/v;->c:Ljava/util/List;

    invoke-static {p0, v0, v1}, Lcom/bumptech/glide/load/b;->b(Ljava/util/List;Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method
