.class Lcom/facebook/imagepipeline/producers/h$j;
.super Lcom/facebook/imagepipeline/producers/Mf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/h;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic E2:Lcom/facebook/imagepipeline/producers/h;

.field final synthetic S:Lcom/facebook/imagepipeline/request/j;

.field final synthetic Z:Lcom/facebook/imagepipeline/producers/mz;

.field final synthetic g:Landroid/os/CancellationSignal;

.field final synthetic o:Lcom/facebook/imagepipeline/producers/p;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/request/j;Landroid/os/CancellationSignal;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h$j;->E2:Lcom/facebook/imagepipeline/producers/h;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/h$j;->o:Lcom/facebook/imagepipeline/producers/p;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/h$j;->Z:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/h$j;->S:Lcom/facebook/imagepipeline/request/j;

    iput-object p9, p0, Lcom/facebook/imagepipeline/producers/h$j;->g:Landroid/os/CancellationSignal;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/Mf;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic J2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/h$j;->az(LPj0/j;)V

    return-void
.end method

.method protected O(Ljava/lang/Exception;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/Mf;->O(Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/h$j;->o:Lcom/facebook/imagepipeline/producers/p;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h$j;->Z:Lcom/facebook/imagepipeline/producers/mz;

    const-string v1, "LocalThumbnailBitmapSdk29Producer"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/h$j;->Z:Lcom/facebook/imagepipeline/producers/mz;

    const-string v0, "local"

    const-string v1, "thumbnail_bitmap"

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected az(LPj0/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/Mf;->J2(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h$j;->o:Lcom/facebook/imagepipeline/producers/p;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/h$j;->Z:Lcom/facebook/imagepipeline/producers/mz;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "LocalThumbnailBitmapSdk29Producer"

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/h$j;->Z:Lcom/facebook/imagepipeline/producers/mz;

    const-string v0, "local"

    const-string v1, "thumbnail_bitmap"

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected gh(LPj0/j;)Ljava/util/Map;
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

    invoke-static {v0, p1}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected mUb(LPj0/j;)V
    .locals 0

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-void
.end method

.method protected nr()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/imagepipeline/producers/Mf;->nr()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h$j;->g:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method protected qie()LPj0/j;
    .locals 5

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/h$j;->S:Lcom/facebook/imagepipeline/request/j;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/j;->HI()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h$j;->S:Lcom/facebook/imagepipeline/request/j;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/j;->ty()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h$j;->E2:Lcom/facebook/imagepipeline/producers/h;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/h$j;->S:Lcom/facebook/imagepipeline/request/j;

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/h;->nr(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/request/j;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LeVO/j;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LeVO/j;->t(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h$j;->g:Landroid/os/CancellationSignal;

    invoke-static {v3, v0, v2}, Lcom/facebook/imagepipeline/producers/vd;->n(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h$j;->g:Landroid/os/CancellationSignal;

    invoke-static {v3, v0, v2}, Lcom/facebook/imagepipeline/producers/Lu;->n(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/h$j;->E2:Lcom/facebook/imagepipeline/producers/h;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/h;->t(Lcom/facebook/imagepipeline/producers/h;)Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/h$j;->S:Lcom/facebook/imagepipeline/request/j;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/h$j;->g:Landroid/os/CancellationSignal;

    invoke-static {v2, v3, v0, v4}, Lyc/n;->n(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, LaB/Wre;->rl()LaB/Wre;

    move-result-object v0

    sget-object v1, LbA/Xo;->nr:LbA/eO;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LbA/Wre;->B(Landroid/graphics/Bitmap;LPj0/fuX;LbA/eO;I)LbA/Wre;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/h$j;->Z:Lcom/facebook/imagepipeline/producers/mz;

    const-string v2, "image_format"

    const-string v3, "thumbnail"

    invoke-interface {v1, v2, v3}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/h$j;->Z:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v1}, LhVe/j;->getExtras()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, LhVe/j;->FX(Ljava/util/Map;)V

    invoke-static {v0}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic rl(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/h$j;->mUb(LPj0/j;)V

    return-void
.end method

.method protected bridge synthetic t()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/h$j;->qie()LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic xMQ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/h$j;->gh(LPj0/j;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
