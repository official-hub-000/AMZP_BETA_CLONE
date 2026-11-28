.class public final Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$3;
.super Lcom/facebook/fresco/vito/listener/BaseImageListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$3;->a:Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;

    invoke-direct {p0}, Lcom/facebook/fresco/vito/listener/BaseImageListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(JLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$3;->a:Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;->onError()V

    :cond_0
    return-void
.end method

.method public final c(JILcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$loadByUrlWithPlaceholder$3;->a:Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;->onSuccess()V

    :cond_0
    return-void
.end method
