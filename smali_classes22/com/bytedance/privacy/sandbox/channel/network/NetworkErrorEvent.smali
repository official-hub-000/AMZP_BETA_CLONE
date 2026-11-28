.class public final Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;
.super Ljava/lang/Object;


# instance fields
.field public final dfid:Ljava/lang/String;

.field public final host:Ljava/lang/String;

.field public final isDynamic:Z

.field public final networkType:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

.field public final sourceHost:Ljava/lang/String;

.field public final statusCode:I

.field public final urlNoQuery:Ljava/lang/String;

.field public final webviewPage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->sourceHost:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->host:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->path:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->urlNoQuery:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->networkType:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic:Z

    iput-object p8, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->webviewPage:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->dfid:Ljava/lang/String;

    iput p10, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->statusCode:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->sourceHost:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->host:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->path:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->urlNoQuery:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->networkType:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic:Z

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->webviewPage:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->dfid:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->statusCode:I

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->copy(Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;

    move/from16 v7, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->sourceHost:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->sourceHost:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->host:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->host:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->urlNoQuery:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->urlNoQuery:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->networkType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->networkType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->webviewPage:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->webviewPage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->dfid:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->dfid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->statusCode:I

    iget v0, p1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->statusCode:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getDfid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->dfid:Ljava/lang/String;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    return-object v0
.end method

.method public final getSourceHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->sourceHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->statusCode:I

    return v0
.end method

.method public final getUrlNoQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->urlNoQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebviewPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->webviewPage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->sourceHost:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->host:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->urlNoQuery:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->networkType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->webviewPage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->dfid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->statusCode:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDynamic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->scene:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    iget-object v10, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->sourceHost:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->host:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->path:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->urlNoQuery:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->networkType:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic:Z

    iget-object v4, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->webviewPage:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->dfid:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->statusCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkErrorEvent(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlNoQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDynamic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webviewPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dfid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
