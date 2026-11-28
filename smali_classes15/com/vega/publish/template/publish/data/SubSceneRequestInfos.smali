.class public final Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;
.super Ljava/lang/Object;


# instance fields
.field public final creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trans_paid_auth"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;ILjava/lang/Object;)Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->copy(Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;)Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;)Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;-><init>(Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getCreatorAuthorizeRequest()Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubSceneRequestInfos(creatorAuthorizeRequest="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/SubSceneRequestInfos;->creatorAuthorizeRequest:Lcom/vega/publish/template/publish/data/CreatorAuthorizeRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
