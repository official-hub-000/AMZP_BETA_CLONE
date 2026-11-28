.class public Lcom/ss/ttvideoengine/preload/PreloadURLMedia;
.super Lcom/ss/ttvideoengine/preload/PreloadMedia;


# instance fields
.field public mHeaders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

.field public mUrls:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/DataLoaderResourceProvider;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;-><init>()V

    iput-object p5, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    iput-object p2, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mVideoId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mVideoId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mUrls:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public customHeaders()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mHeaders:Ljava/util/HashMap;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v0, p1, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;

    if-nez v0, :cond_2

    return v5

    :cond_2
    check-cast p1, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;

    iget-wide v3, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    iget-wide v1, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mCacheKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    if-nez v1, :cond_7

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    if-eqz v0, :cond_6

    :goto_2
    const/4 v2, 0x0

    :cond_6
    :goto_3
    return v2

    :cond_7
    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_6

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    move v2, v5

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    return-object v0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->hashCode()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-super {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mUrls:[Ljava/lang/String;

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mHeaders:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mHeaders:Ljava/util/HashMap;

    :cond_1
    iget-object v3, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mHeaders:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setProvider(Lcom/ss/ttvideoengine/DataLoaderResourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    return-void
.end method

.method public setUrls([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;->mUrls:[Ljava/lang/String;

    return-void
.end method
