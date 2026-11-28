.class public final Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;
.super Ljava/lang/Object;


# instance fields
.field public final creatorHasAuthorized:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_pro_template_auto_transition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->creatorHasAuthorized:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;ZILjava/lang/Object;)Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->creatorHasAuthorized:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->copy(Z)Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Z)Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;

    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->creatorHasAuthorized:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->creatorHasAuthorized:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getCreatorHasAuthorized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->creatorHasAuthorized:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->creatorHasAuthorized:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreatorAuthorizationData(creatorHasAuthorized="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;->creatorHasAuthorized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
