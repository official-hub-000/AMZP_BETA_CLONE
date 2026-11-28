.class public Lcom/lynx/tasm/image/model/ImageRequestInfo;
.super Ljava/lang/Object;


# instance fields
.field public mAutoPlay:Z

.field public final mCacheChoice:I

.field public mCallerContext:Ljava/lang/Object;

.field public final mConfig:Landroid/graphics/Bitmap$Config;

.field public final mCustomParam:Ljava/util/Map;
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

.field public final mEnableAsyncRequest:Z

.field public mEnableDownSampling:Z

.field public final mEnableGifLiteDecoder:Z

.field public mEnablePremultiplied:Z

.field public final mEnableResourceHint:Z

.field public mForceStaticImage:Z

.field public final mLoopCount:I

.field public final mProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/image/model/BitmapPostProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public final mResizeHeight:I

.field public final mResizeWidth:I

.field public final mUrl:Ljava/lang/String;

.field public mUseLocalCache:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableDownSampling:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnablePremultiplied:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getResizeWidth()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeWidth:I

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->isEnableAsyncRequest()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableAsyncRequest:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getDiskCacheChoice()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mDiskCacheChoice:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getResizeHeight()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeHeight:I

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getLoopCount()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mLoopCount:I

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->enableGifLiteDecoder()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableGifLiteDecoder:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getCustomParam()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mCustomParam:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getCacheChoice()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mCacheChoice:I

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getProcessors()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mProcessors:Ljava/util/List;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->isEnableResourceHint()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableResourceHint:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->isEnableDownSampling()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableDownSampling:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->getCallerContext()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mCallerContext:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->isEnableAnimationAutoPlay()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mAutoPlay:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->isUseLocalCache()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mUseLocalCache:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->isForceStaticImage()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mForceStaticImage:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->isEnablePremultiplied()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnablePremultiplied:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;

    iget v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeWidth:I

    iget v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeWidth:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeHeight:I

    iget v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeHeight:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableResourceHint:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableResourceHint:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableGifLiteDecoder:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableGifLiteDecoder:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableDownSampling:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableDownSampling:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableAsyncRequest:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableAsyncRequest:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mConfig:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mConfig:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mProcessors:Ljava/util/List;

    iget-object v0, p1, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mProcessors:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getCacheChoice()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mCacheChoice:I

    return v0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mCallerContext:Ljava/lang/Object;

    return-object v0
.end method

.method public getConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mConfig:Landroid/graphics/Bitmap$Config;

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

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mCustomParam:Ljava/util/Map;

    return-object v0
.end method

.method public getDiskCacheChoice()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mDiskCacheChoice:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mLoopCount:I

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

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mProcessors:Ljava/util/List;

    return-object v0
.end method

.method public getResizeHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeHeight:I

    return v0
.end method

.method public getResizeWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeWidth:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mResizeHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mConfig:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableResourceHint:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableGifLiteDecoder:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableDownSampling:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableAsyncRequest:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mProcessors:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mAutoPlay:Z

    return v0
.end method

.method public isEnableAsyncRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableAsyncRequest:Z

    return v0
.end method

.method public isEnableDownSampling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableDownSampling:Z

    return v0
.end method

.method public isEnableGifLiteDecoder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableGifLiteDecoder:Z

    return v0
.end method

.method public isEnablePremultiplied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnablePremultiplied:Z

    return v0
.end method

.method public isEnableResourceHint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mEnableResourceHint:Z

    return v0
.end method

.method public isForceStaticImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mForceStaticImage:Z

    return v0
.end method

.method public isUseLocalCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageRequestInfo;->mUseLocalCache:Z

    return v0
.end method
