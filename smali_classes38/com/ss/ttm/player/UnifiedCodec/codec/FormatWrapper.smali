.class public final Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;
.super Ljava/lang/Object;


# instance fields
.field public mChannelCount:I

.field public mHeight:I

.field public mInitializationData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public mIsVideo:Z

.field public mIsVideoChecked:Z

.field public mMaxHeight:I

.field public mMaxInputSize:I

.field public mMaxWidth:I

.field public mRotationDegrees:I

.field public final mSampleMimeType:Ljava/lang/String;

.field public mSampleRate:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxWidth:I

    iput v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxHeight:I

    iput v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxInputSize:I

    iput v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->width:I

    iput v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mHeight:I

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    return-void
.end method

.method public static create(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;
    .locals 4

    new-instance v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "max-input-size"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxInputSize:I

    invoke-static {p0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCsdBuffers(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rotation-degrees"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    const-string v0, "width"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->width:I

    const-string v0, "height"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mHeight:I

    const-string v0, "max-width"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxWidth:I

    const-string v0, "max-height"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxHeight:I

    goto :goto_0

    :cond_0
    const-string v0, "sample-rate"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleRate:I

    const-string v0, "channel-count"

    invoke-static {p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mChannelCount:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FormatWrapper"

    const-string v0, "create format error"

    invoke-static {v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static getInteger(Landroid/media/MediaFormat;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :cond_0
    return p2
.end method


# virtual methods
.method public final initializationDataEquals(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final isVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mIsVideoChecked:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mIsVideoChecked:Z

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isVideo(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mIsVideo:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mIsVideo:Z

    return v0
.end method
