.class Lcom/facebook/imagepipeline/producers/Z$xfY;
.super Lcom/facebook/imagepipeline/producers/Mp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Z;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic T:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic X:Lcom/facebook/imagepipeline/producers/ibQ;

.field final synthetic db:Lcom/facebook/imagepipeline/request/xfY;

.field final synthetic l:Lcom/facebook/imagepipeline/producers/Z;

.field final synthetic w:Landroid/os/CancellationSignal;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/request/xfY;Landroid/os/CancellationSignal;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->l:Lcom/facebook/imagepipeline/producers/Z;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->X:Lcom/facebook/imagepipeline/producers/ibQ;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->T:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->db:Lcom/facebook/imagepipeline/request/xfY;

    iput-object p9, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->w:Landroid/os/CancellationSignal;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/Mp;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected R6(Ljava/lang/Exception;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/Mp;->R6(Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->X:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->T:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v1, "LocalThumbnailBitmapSdk29Producer"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->T:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v0, "local"

    const-string v1, "thumbnail_bitmap"

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected T(LUaa/xfY;)Ljava/util/Map;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "createdThumbnail"

    invoke-static {v0, p1}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic cD()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Z$xfY;->db()LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

.method protected db()LUaa/xfY;
    .locals 5

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->db:Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/xfY;->pM1()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->db:Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/xfY;->cLW()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->l:Lcom/facebook/imagepipeline/producers/Z;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->db:Lcom/facebook/imagepipeline/request/xfY;

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/Z;->x(Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/request/xfY;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LBX/xfY;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LBX/xfY;->cD(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->w:Landroid/os/CancellationSignal;

    invoke-static {v3, v0, v2}, Lcom/facebook/imagepipeline/producers/d;->hUw(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->w:Landroid/os/CancellationSignal;

    invoke-static {v3, v0, v2}, Lcom/facebook/imagepipeline/producers/eWj;->hUw(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->l:Lcom/facebook/imagepipeline/producers/Z;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/Z;->cD(Lcom/facebook/imagepipeline/producers/Z;)Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->db:Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->w:Landroid/os/CancellationSignal;

    invoke-static {v2, v3, v0, v4}, LxT/A;->hUw(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, Lel/V;->j()Lel/V;

    move-result-object v0

    sget-object v1, LIm/AWD;->x:LIm/et;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LIm/V;->hP(Landroid/graphics/Bitmap;LUaa/c;LIm/et;I)LIm/V;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->T:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v2, "image_format"

    const-string v3, "thumbnail"

    invoke-interface {v1, v2, v3}, Lusg/xfY;->cv(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->T:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v1}, Lusg/xfY;->getExtras()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lusg/xfY;->hsj(Ljava/util/Map;)V

    invoke-static {v0}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/Z$xfY;->uKP(LUaa/xfY;)V

    return-void
.end method

.method protected bridge synthetic ojl(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/Z$xfY;->T(LUaa/xfY;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/Z$xfY;->w(LUaa/xfY;)V

    return-void
.end method

.method protected uKP(LUaa/xfY;)V
    .locals 0

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void
.end method

.method protected w(LUaa/xfY;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/Mp;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->X:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->T:Lcom/facebook/imagepipeline/producers/HLZ;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "LocalThumbnailBitmapSdk29Producer"

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->T:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v0, "local"

    const-string v1, "thumbnail_bitmap"

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected x()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/imagepipeline/producers/Mp;->x()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Z$xfY;->w:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method
