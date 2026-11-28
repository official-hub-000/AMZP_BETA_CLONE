.class public Lcom/ss/ttvideoengine/utils/Error;
.super Ljava/lang/Object;


# instance fields
.field public code:I

.field public description:Ljava/lang/String;

.field public domain:Ljava/lang/String;

.field public internalCode:I

.field public parameters:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    iput p3, p0, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    iput-object p4, p0, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static createForPlayer(Lcom/ss/ttm/player/MediaPlayer;ILjava/lang/String;)Lcom/ss/ttvideoengine/utils/Error;
    .locals 2

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/Error;->getDomainForPlayer(Lcom/ss/ttm/player/MediaPlayer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public static getDomainForPlayer(Lcom/ss/ttm/player/MediaPlayer;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "kTTVideoErrorDomainVideoExoPlayer"

    return-object v0

    :cond_2
    const-string v0, "kTTVideoErrorDomainVideoOwnPlayer"

    return-object v0

    :cond_3
    const-string v0, "kTTVideoErrorDomainVideoOSPlayer"

    return-object v0
.end method

.method private needChangeURL()Z
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a114

    if-eq v1, v0, :cond_0

    const v0, -0x7a113

    if-eq v1, v0, :cond_0

    const v0, -0x7a112

    if-eq v1, v0, :cond_0

    const v0, -0x7a111

    if-eq v1, v0, :cond_0

    const v0, -0x7a0bb

    if-eq v1, v0, :cond_0

    const v0, -0x7a0ba

    if-eq v1, v0, :cond_0

    const v0, -0x7a0b8

    if-eq v1, v0, :cond_0

    const v0, -0x7a0b6

    if-eq v1, v0, :cond_0

    const v0, -0x7a0b5

    if-eq v1, v0, :cond_0

    const v0, -0x7a0b3

    if-eq v1, v0, :cond_0

    const v0, 0xf000001

    if-eq v1, v0, :cond_0

    const v0, -0x7a057

    if-eq v1, v0, :cond_0

    const v0, -0x7a053

    if-eq v1, v0, :cond_0

    const v0, -0x7a052

    if-eq v1, v0, :cond_0

    const v0, -0x7a051

    if-eq v1, v0, :cond_0

    const v0, -0x7a050

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private needFetch()Z
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a0b9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private needRestartPlayer()Z
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a11f

    if-eq v1, v0, :cond_0

    const v0, -0x7a11d

    if-eq v1, v0, :cond_0

    const v0, -0x7a11c

    if-eq v1, v0, :cond_0

    const v0, -0x7a118

    if-eq v1, v0, :cond_0

    const v0, -0x7a117

    if-eq v1, v0, :cond_0

    const v0, -0x7a116

    if-eq v1, v0, :cond_0

    const v0, -0x7a115

    if-eq v1, v0, :cond_0

    const v0, -0x7f7f7f7f

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getRetryStrategy()I
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainHTTPDNS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainLocalDNS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainFetchingInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainVideoOwnPlayer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ss/ttvideoengine/utils/Error;->needChangeURL()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-direct {p0}, Lcom/ss/ttvideoengine/utils/Error;->needRestartPlayer()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    invoke-direct {p0}, Lcom/ss/ttvideoengine/utils/Error;->needFetch()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainVideoExoPlayer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/utils/Error;->needFetch()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public getType()I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainFetchingInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainLocalDNS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainHTTPDNS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x3e9

    return v0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainVideoOwnPlayer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/ttvideoengine/utils/Error;->needRestartPlayer()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3ea

    return v0

    :cond_3
    const/16 v0, 0x3eb

    return v0
.end method

.method public isPlayerErrorDomain()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainVideoOwnPlayer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainVideoOSPlayer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    const-string v0, "kTTVideoErrorDomainVideoExoPlayer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public toMap()Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "domain"

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    if-eqz v0, :cond_0

    const-string v1, "internalCode"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "description"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/Error;->domain:Ljava/lang/String;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "domain:%s, code:%d, internalCode:%d, description:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
