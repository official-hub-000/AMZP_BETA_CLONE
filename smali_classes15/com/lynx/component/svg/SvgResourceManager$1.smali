.class public Lcom/lynx/component/svg/SvgResourceManager$1;
.super Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/SvgResourceManager;->b(Ljava/lang/String;Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/datasource/DataSource;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;

.field public final synthetic d:Lcom/lynx/component/svg/SvgResourceManager;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/SvgResourceManager;Lcom/facebook/datasource/DataSource;Ljava/lang/String;Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->d:Lcom/lynx/component/svg/SvgResourceManager;

    iput-object p2, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->a:Lcom/facebook/datasource/DataSource;

    iput-object p3, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->c:Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->c:Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;

    invoke-interface {v0}, Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;->onFailed()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->close()Z

    :cond_0
    return-void
.end method

.method public final onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->a:Lcom/facebook/datasource/DataSource;

    invoke-interface {v0}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "UISVG Bitmap"

    const-string v0, "has come"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->d:Lcom/lynx/component/svg/SvgResourceManager;

    iget-object v1, v0, Lcom/lynx/component/svg/SvgResourceManager;->c:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->a:Lcom/facebook/datasource/DataSource;

    invoke-interface {v0}, Lcom/facebook/datasource/DataSource;->close()Z

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->d:Lcom/lynx/component/svg/SvgResourceManager;

    iget-object v0, v0, Lcom/lynx/component/svg/SvgResourceManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/component/svg/UISvg;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch bitmap the image url is :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ui-svg hashCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_UISvg"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/component/svg/UISvg;->invalidateDrawable()V

    :cond_0
    return-void
.end method
