.class public Lcom/lynx/tasm/ui/image/FrescoImageView$2;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/FrescoImageView;->tryFetchImageFromFresco(IIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

.field public final synthetic val$rawSrc:Ljava/lang/String;

.field public final synthetic val$weakSelf:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/FrescoImageView;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->val$weakSelf:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->val$rawSrc:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v2, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->val$rawSrc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/ui/image/ImageDelegate;->retryWithRawSrc(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsDirty:Z

    invoke-static/range {p2 .. p2}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageException(Ljava/lang/Throwable;)I

    move-result v6

    invoke-static {v6}, Lcom/lynx/tasm/image/ImageErrorCodeUtils;->checkImageExceptionCategory(I)I

    move-result v5

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v1, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    if-eqz v1, :cond_2

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, ""

    const-string v2, "error"

    const-string v1, "Android FrescoImageView loading image failed"

    invoke-direct {v4, v5, v1, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v1, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLynxBaseUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getNodeIndex()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "node_index"

    invoke-virtual {v4, v1, v2}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v1, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    invoke-virtual {v1, v4, v5, v6}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageLoadFailed(Lcom/lynx/tasm/LynxError;II)V

    :cond_2
    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    const/4 v1, -0x1

    iput v1, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageOrigin:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v13, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v13}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-wide v1, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mStartTimeStamp:J

    const/16 v22, 0x0

    move v15, v7

    move/from16 v16, v7

    move-wide/from16 v17, v1

    move-wide/from16 v19, v11

    move/from16 v21, v7

    invoke-virtual/range {v13 .. v22}, Lcom/lynx/tasm/ui/image/ImageDelegate;->monitorReporter(Ljava/lang/String;ZZJJILorg/json/JSONObject;)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v3, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v3}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-wide v1, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mStartTimeStamp:J

    move-object v13, v3

    move v15, v7

    move/from16 v16, v7

    move-wide/from16 v17, v1

    move-wide/from16 v19, v11

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-virtual/range {v13 .. v22}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageInfo(Ljava/lang/String;ZZJJII)V

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v4, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v4}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getRawSrc()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget v8, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageOrigin:I

    iget-wide v9, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mStartTimeStamp:J

    move v13, v7

    move v14, v7

    move v15, v7

    invoke-virtual/range {v4 .. v15}, Lcom/lynx/tasm/ui/image/ImageDelegate;->reportImageEvent(Ljava/lang/String;IZIJJZII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onFailed src:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->val$rawSrc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "with reason"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoImageView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->val$weakSelf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->val$weakSelf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoImageView;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->onImageRequestLoaded()V

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget v1, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageOrigin:I

    const/4 v0, -0x1

    move-object v5, p2

    if-ne v1, v0, :cond_1

    instance-of v0, v5, Lcom/facebook/imagepipeline/image/CloseableImage;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    move-object v0, v5

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/ImageDelegate;->getImageHitEncodeMemoryCache(Lcom/facebook/imagepipeline/image/CloseableImage;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    const/4 v0, 0x5

    iput v0, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageOrigin:I

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mDisableDefaultPlaceholder:Z

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    move-object v0, v5

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mTempPlaceHolder:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v0, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mScaleType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-direct {v3, v2, v0}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v4, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-boolean v0, v1, Lcom/lynx/tasm/ui/image/FrescoImageView;->mIsPixelated:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-object v2, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageDelegate:Lcom/lynx/tasm/ui/image/ImageDelegate;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoImageView;

    iget-wide v7, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mStartTimeStamp:J

    const/4 v9, 0x0

    iget v10, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mImageOrigin:I

    iget-object v11, v0, Lcom/lynx/tasm/ui/image/FrescoImageView;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    move-object v6, p3

    invoke-virtual/range {v2 .. v11}, Lcom/lynx/tasm/ui/image/ImageDelegate;->handleImageSuccessCallback(IILcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;JZILcom/lynx/tasm/ui/image/ImageLoaderCallback;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/ui/image/FrescoImageView$2;->onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
