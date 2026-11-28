.class public final Lcom/lemon/cloud/CloudEncryptSwitch;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/cloud/CloudEncryptSwitch;",
        ">;"
    }
.end annotation


# instance fields
.field public final config:Lcom/lemon/cloud/CloudEncryptSwitchConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/lemon/cloud/CloudEncryptSwitch;-><init>(Lcom/lemon/cloud/CloudEncryptSwitchConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/cloud/CloudEncryptSwitchConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/CloudEncryptSwitch;->config:Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/cloud/CloudEncryptSwitchConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/lemon/cloud/CloudEncryptSwitchConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/lemon/cloud/CloudEncryptSwitch;-><init>(Lcom/lemon/cloud/CloudEncryptSwitchConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/cloud/CloudEncryptSwitchConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/CloudEncryptSwitch;->config:Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/lemon/cloud/CloudEncryptSwitch;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/cloud/CloudEncryptSwitch;-><init>(Lcom/lemon/cloud/CloudEncryptSwitchConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/CloudEncryptSwitch;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/cloud/CloudEncryptSwitch;

    iget-object v1, p0, Lcom/lemon/cloud/CloudEncryptSwitch;->config:Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    iget-object v0, p1, Lcom/lemon/cloud/CloudEncryptSwitch;->config:Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/CloudEncryptSwitch;->config:Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/CloudEncryptSwitchConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudEncryptSwitch(config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/CloudEncryptSwitch;->config:Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
