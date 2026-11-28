.class public Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;
.super Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;


# instance fields
.field public mDirectURL:Ljava/lang/String;

.field public mFileKey:Ljava/lang/String;

.field public mOriginalUrl:Ljava/lang/String;

.field public mOriginalUrls:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/mediasource/BaseMediaSource;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mOriginalUrls:[Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mOriginalUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mDirectURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;

    iget-object v1, p1, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mDirectURL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mDirectURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mOriginalUrls:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mOriginalUrls:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getFileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mFileKey:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mOriginalUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mDirectURL:Ljava/lang/String;

    return-object v0
.end method

.method public isDirectUrl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setFileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mFileKey:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/mediasource/DirectUrlMediaSource;->mDirectURL:Ljava/lang/String;

    return-void
.end method
