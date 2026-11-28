.class public Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/image/model/ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/Throwable;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed src:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mSrc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",with reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImageManager"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageExceptionCategory(I)I

    move-result v5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v3, Lcom/lynx/tasm/LynxError;

    const-string v2, ""

    const-string v1, "error"

    const-string v0, "Android LynxImageManager loading image failed"

    invoke-direct {v3, v5, v0, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-virtual {v0, v3, v5, p1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onImageLoadError(Lcom/lynx/tasm/LynxError;II)V

    return-void
.end method

.method public onImageMonitorInfo(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mEnableExtraLoadInfo:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->sendExtraLoadEvent(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onRequestSubmit(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageInfo;)V
    .locals 4

    invoke-virtual {p2}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCurImageRequest:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mIsPixelated:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/image/ImageContent;->setFilterBitmap(Z)V

    :cond_2
    invoke-virtual {p3}, Lcom/lynx/tasm/image/model/ImageInfo;->isAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/image/ImageContent;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mDeferInvalidation:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreImageRequestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iput-object v2, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mPreImageRequestInfo:Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->releaseImageSource()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iput-object v2, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    :cond_4
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    new-instance v1, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mMode:Lcom/lynx/tasm/image/ScalingUtils$ScaleType;

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;-><init>(Lcom/lynx/tasm/image/ImageContent;Lcom/lynx/tasm/image/ScalingUtils$ScaleType;)V

    iput-object v1, v2, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsets:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsets:Ljava/lang/String;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mCapInsetsScale:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->setCapInsets(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-virtual {p3}, Lcom/lynx/tasm/image/model/ImageInfo;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageWidth:I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-virtual {p3}, Lcom/lynx/tasm/image/model/ImageInfo;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageHeight:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getRuntimeCacheManager()Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lcom/lynx/tasm/image/model/ImageRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageWidth:I

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageHeight:I

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;->setBitmapSizeCache(Ljava/lang/String;II)V

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->justSizeIfNeeded()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/image/LynxScaleTypeDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageDrawable:Lcom/lynx/tasm/image/LynxScaleTypeDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->configureBounds(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageWidth:I

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->mImageHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->onImageLoadSuccess(II)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager$1;->this$0:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->invalidate()V

    return-void
.end method
