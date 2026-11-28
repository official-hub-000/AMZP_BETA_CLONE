.class public Lcom/ss/ttm/player/AJMediaCodecDrmHelper;
.super Ljava/lang/Object;


# instance fields
.field public mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

.field public mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

.field public mMediaCrypto:Landroid/media/MediaCrypto;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeDrm()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mMediaCrypto:Landroid/media/MediaCrypto;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    iput-object v2, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mMediaCrypto:Landroid/media/MediaCrypto;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->closeDrm(Lcom/ss/ttm/player/AJMediaDrm;)V

    iput-object v2, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    :cond_1
    return-void
.end method

.method public drmNeedSecureDecoder(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrm;->needSecureDecoder()Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mMediaCrypto:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drm needSecureDecoder="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoRequireSecureDecoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AJMediaCodecDrmHelper"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public drmSupportSecureDecoder()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    if-eqz v0, :cond_0

    const-string v1, "L3"

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrm;->getSecurityLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fillMediaCodecCryptoInfo([B[BII[I[III)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    iput p8, v1, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iput-object p1, v1, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object p2, v1, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput p7, v1, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-ge v0, p7, :cond_2

    :cond_1
    new-array v0, p7, [I

    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_2
    iget-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-ge v0, p7, :cond_4

    :cond_3
    new-array v0, p7, [I

    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-ge v3, p7, :cond_5

    iget-object v2, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    iget-object v1, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    aget v0, p5, v3

    aput v0, v1, v3

    iget-object v1, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    aget v0, p6, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-direct {v0, p3, p4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    return-void
.end method

.method public getCryptoInfo()Landroid/media/MediaCodec$CryptoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mCryptoInfo:Landroid/media/MediaCodec$CryptoInfo;

    return-object v0
.end method

.method public getDrm()I
    .locals 2

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->getAjMediaDrm()Lcom/ss/ttm/player/AJMediaDrm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    const-string v1, "AJMediaCodecDrmHelper"

    if-nez v0, :cond_0

    const-string v0, "drm getAjMediaDrm failed!"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrm;->getMediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mMediaCrypto:Landroid/media/MediaCrypto;

    if-nez v0, :cond_1

    const-string v0, "drm getMediaCrypto failed!"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->closeDrm(Lcom/ss/ttm/player/AJMediaDrm;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getMediaCrypto()Landroid/media/MediaCrypto;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mMediaCrypto:Landroid/media/MediaCrypto;

    return-object v0
.end method

.method public openDrm(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v3, v4, v3

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/ttm/player/AJMediaDrmManager;->OpenDrm([I)Lcom/ss/ttm/player/AJMediaDrm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    if-nez v0, :cond_1

    aget v0, v4, v3

    if-gez v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrm;->generateMediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mMediaCrypto:Landroid/media/MediaCrypto;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v1, "AJMediaCodecDrmHelper"

    const-string v0, "drm generate MediaCrypto failed!"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->closeDrm(Lcom/ss/ttm/player/AJMediaDrm;)V

    iput-object v2, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    const/4 v0, -0x2

    return v0

    :cond_2
    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0, p1, p2, v4}, Lcom/ss/ttm/player/AJMediaDrmManager;->doKeyRequest(Lcom/ss/ttm/player/AJMediaDrm;Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/ttm/player/AJMediaDrmManager;->getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->closeDrm(Lcom/ss/ttm/player/AJMediaDrm;)V

    iput-object v2, p0, Lcom/ss/ttm/player/AJMediaCodecDrmHelper;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    aget v0, v4, v3

    if-gez v0, :cond_3

    :goto_1
    return v0

    :cond_3
    const/4 v0, -0x3

    goto :goto_1

    :cond_4
    return v3
.end method
