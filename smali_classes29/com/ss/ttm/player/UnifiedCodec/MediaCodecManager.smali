.class public final Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;
.super Ljava/lang/Object;


# static fields
.field public static final mInstance:Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;


# instance fields
.field public final mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

.field public final mCodecMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;",
            "Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigMethodCalled:Z

.field public mEnableGlobalReuse:Z

.field public mEnablePersistPool:Z

.field public final mPreloadCodecManager:Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;

.field public mReusePolicy:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

.field public final mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    invoke-direct {v0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mInstance:Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnablePersistPool:Z

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-direct {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mCodecMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mConfigMethodCalled:Z

    iput-boolean v1, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnableGlobalReuse:Z

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;

    invoke-direct {v0}, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mPreloadCodecManager:Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->DEFAULT:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mReusePolicy:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-direct {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    return-void
.end method

.method private changeToReuseDisable()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->clearAll()V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->clearAll()V

    return-void
.end method

.method private createDirectCodecAdapter(Landroid/media/MediaFormat;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createDirectCodecAdapter mediaFormat:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " createBy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCreateMethod()Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " nameOrType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecNameOrType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCreateMethod()Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    move-result-object v1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->CreateByName:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecNameOrType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;-><init>(Landroid/media/MediaCodec;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecNameOrType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;-><init>(Landroid/media/MediaCodec;)V

    goto :goto_0
.end method

.method private createReuseCodecAdapter(Landroid/media/MediaFormat;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createReuseCodecAdapter mediaFormat:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " createBy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCreateMethod()Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " nameOrType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecNameOrType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->create(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;->initFormatWrapper(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;Landroid/media/MediaFormat;)V

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCreateMethod()Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    move-result-object v1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->CreateByName:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecNameOrType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3, v2}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->create(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_0
.end method

.method private getCodecAdapter(Landroid/media/MediaFormat;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/view/Surface;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 8

    invoke-virtual {p2}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->isVideo()Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCodec isVideo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " codecFinalReuseEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecFinalReuseEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CodecManager"

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x17

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    iget-boolean v0, p2, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecFinalReuseEnable:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v4, p2, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mIsReused:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCodec return DirectCodecAdapter for mediaFormat:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " codecFinalReuseEnable:false surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->createDirectCodecAdapter(Landroid/media/MediaFormat;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->create(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->obtainCodecAdapter(ZLcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->canReuseType(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    move-result-object v6

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    const-string v5, " reuseType:"

    if-eq v6, v0, :cond_2

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCodec reuse, isVideo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->prepareReuse()V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mIsReused:Z

    return-object v7

    :cond_3
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    if-ne v6, v0, :cond_4

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCodec not reuse, isVideo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCodec not reuse, for can\'t find reusable CodecAdapter. isVideo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p2, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mIsReused:Z

    invoke-direct {p0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->createReuseCodecAdapter(Landroid/media/MediaFormat;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mCodecMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mInstance:Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    return-object v0
.end method

.method public static init()V
    .locals 0

    return-void
.end method

.method private obtainCodecAdapter(ZLcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    :goto_0
    invoke-virtual {v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->obtainCodecAdapter(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    goto :goto_0
.end method

.method private onCodecRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->isEnableGlobalReuse()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/VideoCodecAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->transToRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/AudioCodecAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->transToRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    goto :goto_0
.end method


# virtual methods
.method public final clearPersistPool()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnablePersistPool:Z

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->clearPersistPool()V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->clearPersistPool()V

    return-void
.end method

.method public final configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 6

    const-string v5, "configureEnd videoPoolInfo:"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configureStart videoPoolInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", audioPoolInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CodecManager"

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mConfigMethodCalled:Z

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnablePersistPool:Z

    :try_start_0
    invoke-direct {p0, p1, p5, p2}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getCodecAdapter(Landroid/media/MediaFormat;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/view/Surface;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p5}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecCallback()Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->setCodecCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;)V

    invoke-direct {p0, v3}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->onCodecRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;)V

    invoke-interface {v3, p1, p2, p3, p4}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v3, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCodecAdapter failed, e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecAdapter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method public final configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 6

    const-string v5, "configureEnd videoPoolInfo:"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configureStart videoPoolInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", audioPoolInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CodecManager"

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mConfigMethodCalled:Z

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnablePersistPool:Z

    :try_start_0
    invoke-direct {p0, p1, p5, p2}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getCodecAdapter(Landroid/media/MediaFormat;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/view/Surface;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, v3}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->onCodecRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;)V

    invoke-virtual {p5}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getCodecCallback()Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->setCodecCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;)V

    invoke-interface {v3, p1, p2, p3, p4}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->getDumpInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v3, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCodecAdapter failed, e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecAdapter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3
.end method

.method public final getReusePolicy()Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mReusePolicy:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    return-object v0
.end method

.method public final isEnableGlobalReuse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnableGlobalReuse:Z

    return v0
.end method

.method public final isEnablePersistPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnablePersistPool:Z

    return v0
.end method

.method public final preloadCodec(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;->isInvalidMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p2}, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;->isInvalidMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadCodec mimeTypeSet:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mPreloadCodecManager:Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;

    invoke-virtual {v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;->preload(Ljava/util/Set;)V

    return-void
.end method

.method public final recycleCodecFromRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->isEnableGlobalReuse()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/VideoCodecAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->transToPersist(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/AudioCodecAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->transToPersist(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    goto :goto_0
.end method

.method public final removeCodecFromRunningPool(Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->isEnableGlobalReuse()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/VideoCodecAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mVideoCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->removeFromRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/AudioCodecAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mAudioCodecManager:Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;

    check-cast p1, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/pool/CodecAdapterManager;->removeFromRunning(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V

    goto :goto_0
.end method

.method public reuseEnable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/view/Surface;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->isEnableGlobalReuse()Z

    move-result v7

    invoke-virtual {p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->isReuseEnable()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->isVideo()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    const/4 v3, 0x1

    :goto_0
    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_1

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->codecNeedsSetOutputSurfaceWorkaround()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reuseEnable getCodec isVideo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reuseEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " globalReuseEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mediaCodecReuseEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canUseSetOutputSurfaceAPI:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodecManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    :goto_2
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setEnableGlobalReuse(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnableGlobalReuse:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mEnableGlobalReuse:Z

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mConfigMethodCalled:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->changeToReuseDisable()V

    :cond_0
    return-void
.end method

.method public final setLogEnable(Z)V
    .locals 0

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->setLogEnable(Z)V

    return-void
.end method

.method public final setLogLevel(I)V
    .locals 0

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->setLogLevel(I)V

    return-void
.end method

.method public final setLogger(Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;)V
    .locals 0

    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->setLogger(Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;)V

    return-void
.end method

.method public final setReusePolicy(Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->mReusePolicy:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    return-void
.end method
