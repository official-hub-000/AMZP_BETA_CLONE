.class public final Lcom/lynx/animax/loader/FrescoUtil$1;
.super Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;

.field public final synthetic b:Lcom/facebook/datasource/DataSource;


# direct methods
.method public constructor <init>(LX/3Se;Lcom/facebook/datasource/DataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->a:Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;

    iput-object p2, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->b:Lcom/facebook/datasource/DataSource;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 3

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fresco failed to load bitmap.reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->a:Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;->a(Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->close()Z

    return-void

    :cond_0
    const-string v2, "Fresco failed to load bitmap."

    goto :goto_0
.end method

.method public final onNewResultImpl(Lcom/facebook/common/references/CloseableReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->a:Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;

    new-instance v0, Lcom/lynx/animax/loader/FrescoCloseableBitmapReference;

    invoke-direct {v0, p1}, Lcom/lynx/animax/loader/FrescoCloseableBitmapReference;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-interface {v1, v0, v3}, Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;->a(Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->b:Lcom/facebook/datasource/DataSource;

    invoke-interface {v0}, Lcom/facebook/datasource/DataSource;->close()Z

    return-void

    :cond_0
    const-string v1, "FrescoUtil"

    const-string v0, "Fresco returned a bitmap with an invalid format. Attempting to convert it to ARGB_8888."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->a:Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;

    const-string v0, "Fresco returned unknown bitmap format which cannot be converted to RGBA8888."

    invoke-interface {v1, v4, v0}, Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;->a(Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->a:Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;

    new-instance v0, Lcom/lynx/animax/loader/SimpleCloseableBitmapReference;

    invoke-direct {v0, v2}, Lcom/lynx/animax/loader/SimpleCloseableBitmapReference;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v0, v3}, Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;->a(Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lynx/animax/loader/FrescoUtil$1;->a:Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;

    const-string v0, "Fresco returned a null bitmap on success."

    invoke-interface {v1, v4, v0}, Lcom/lynx/animax/loader/FrescoUtil$FrescoBitmapCompletionHandler;->a(Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;Ljava/lang/String;)V

    goto :goto_1
.end method
