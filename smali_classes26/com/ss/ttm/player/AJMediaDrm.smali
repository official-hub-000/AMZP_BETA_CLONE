.class public Lcom/ss/ttm/player/AJMediaDrm;
.super Ljava/lang/Object;


# instance fields
.field public mMediaCrypto:Landroid/media/MediaCrypto;

.field public mMediaDrm:Landroid/media/MediaDrm;

.field public mSession:[B


# direct methods
.method public constructor <init>(Landroid/media/MediaDrm;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaDrm;->mMediaDrm:Landroid/media/MediaDrm;

    iput-object p2, p0, Lcom/ss/ttm/player/AJMediaDrm;->mSession:[B

    return-void
.end method


# virtual methods
.method public generateMediaCrypto()Landroid/media/MediaCrypto;
    .locals 3

    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    sget-object v1, Lcom/ss/ttm/player/AJMediaDrmManager;->WIDEVINE_UUID:Ljava/util/UUID;

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrm;->mSession:[B

    invoke-direct {v2, v1, v0}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    return-object v2
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaCrypto()Landroid/media/MediaCrypto;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrm;->mMediaCrypto:Landroid/media/MediaCrypto;

    return-object v0
.end method

.method public getMediaDrm()Landroid/media/MediaDrm;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrm;->mMediaDrm:Landroid/media/MediaDrm;

    return-object v0
.end method

.method public getSecurityLevel()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaDrm;->mMediaDrm:Landroid/media/MediaDrm;

    if-eqz v1, :cond_0

    const-string v0, "securityLevel"

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSession()[B
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrm;->mSession:[B

    return-object v0
.end method

.method public needSecureDecoder()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setMediaCrypto(Landroid/media/MediaCrypto;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaDrm;->mMediaCrypto:Landroid/media/MediaCrypto;

    return-void
.end method

.method public setMediaDrm(Landroid/media/MediaDrm;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaDrm;->mMediaDrm:Landroid/media/MediaDrm;

    return-void
.end method

.method public setSession([B)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaDrm;->mSession:[B

    return-void
.end method
