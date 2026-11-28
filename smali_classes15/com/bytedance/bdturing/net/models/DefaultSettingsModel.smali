.class public final Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;
.super Ljava/lang/Object;


# instance fields
.field public final hosts:Lorg/json/JSONObject;

.field public final verifyHosts:Lorg/json/JSONObject;

.field public final verifyURL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->hosts:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyURL:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyHosts:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->hosts:Lorg/json/JSONObject;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyURL:Lorg/json/JSONObject;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyHosts:Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->copy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;

    iget-object v1, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->hosts:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->hosts:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyURL:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyURL:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyHosts:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyHosts:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getHosts()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->hosts:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getVerifyHosts()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyHosts:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getVerifyURL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyURL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->hosts:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyURL:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyHosts:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DefaultSettingsModel(hosts="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->hosts:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyURL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyURL:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyHosts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->verifyHosts:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
