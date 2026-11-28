.class public Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mCacheChoice:I

.field public mCallerContext:Ljava/lang/Object;

.field public mConfig:Landroid/graphics/Bitmap$Config;

.field public mCustomParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDiskCacheChoice:Ljava/lang/Integer;

.field public mEnableAnimationAutoPlay:Z

.field public mEnableAsyncRequest:Z

.field public mEnableDownSampling:Z

.field public mEnableGifLiteDecoder:Z

.field public mEnablePremultiplied:Z

.field public mEnableResourceHint:Z

.field public mForceStaticImage:Z

.field public mLoopCount:I

.field public mProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/image/model/BitmapPostProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public mResizeHeight:I

.field public mResizeWidth:I

.field public mUrl:Ljava/lang/String;

.field public mUseLocalCache:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableDownSampling:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnablePremultiplied:Z

    return-void
.end method

.method public static newBuilderWithSource(Ljava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    invoke-direct {v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setUrl(Ljava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    return-object v0
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/image/model/ImageRequestInfo;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/model/ImageRequestInfo;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/image/model/ImageRequestInfo;-><init>(Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;)V

    return-object v0
.end method

.method public enableGifLiteDecoder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableGifLiteDecoder:Z

    return v0
.end method

.method public getCacheChoice()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mCacheChoice:I

    return v0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mCallerContext:Ljava/lang/Object;

    return-object v0
.end method

.method public getConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mConfig:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public getCustomParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mCustomParam:Ljava/util/Map;

    return-object v0
.end method

.method public getDiskCacheChoice()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mDiskCacheChoice:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mLoopCount:I

    return v0
.end method

.method public getProcessors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/image/model/BitmapPostProcessor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mProcessors:Ljava/util/List;

    return-object v0
.end method

.method public getResizeHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mResizeHeight:I

    return v0
.end method

.method public getResizeWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mResizeWidth:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isEnableAnimationAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableAnimationAutoPlay:Z

    return v0
.end method

.method public isEnableAsyncRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableAsyncRequest:Z

    return v0
.end method

.method public isEnableDownSampling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableDownSampling:Z

    return v0
.end method

.method public isEnablePremultiplied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnablePremultiplied:Z

    return v0
.end method

.method public isEnableResourceHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableResourceHint:Z

    return v0
.end method

.method public isForceStaticImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mForceStaticImage:Z

    return v0
.end method

.method public isUseLocalCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mUseLocalCache:Z

    return v0
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mConfig:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public setBitmapPostProcessor(Ljava/util/List;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/image/model/BitmapPostProcessor;",
            ">;)",
            "Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mProcessors:Ljava/util/List;

    return-object p0
.end method

.method public setCacheChoice(I)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mCacheChoice:I

    return-object p0
.end method

.method public setCallerContext(Ljava/lang/Object;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mCallerContext:Ljava/lang/Object;

    return-object p0
.end method

.method public setCustomParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mCustomParam:Ljava/util/Map;

    return-void
.end method

.method public setDiskCacheChoice(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mDiskCacheChoice:Ljava/lang/Integer;

    return-void
.end method

.method public setEnableAnimationAutoPlay(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableAnimationAutoPlay:Z

    return-object p0
.end method

.method public setEnableAsyncRequest(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableAsyncRequest:Z

    return-object p0
.end method

.method public setEnableDownSampling(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableDownSampling:Z

    return-object p0
.end method

.method public setEnableGifLiteDecoder(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableGifLiteDecoder:Z

    return-object p0
.end method

.method public setEnablePremultiplied(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnablePremultiplied:Z

    return-object p0
.end method

.method public setEnableResourceHint(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mEnableResourceHint:Z

    return-object p0
.end method

.method public setForceStaticImage(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mForceStaticImage:Z

    return-object p0
.end method

.method public setLoopCount(I)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mLoopCount:I

    return-object p0
.end method

.method public setResizeHeight(I)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mResizeHeight:I

    return-object p0
.end method

.method public setResizeWidth(I)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mResizeWidth:I

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setUseLocalCache(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->mUseLocalCache:Z

    return-object p0
.end method
