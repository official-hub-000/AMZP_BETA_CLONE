.class public final Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;
.super Ljava/lang/Object;


# instance fields
.field public sandboxAppAppEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_app_app_enable"
    .end annotation
.end field

.field public final sandboxGeckoEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_gecko_enable"
    .end annotation
.end field

.field public final sandboxNetworkEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_network_enable"
    .end annotation
.end field

.field public sandboxSystemApiEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_system_api_enable"
    .end annotation
.end field

.field public final sandboxSystemApiEnable2:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_system_api_enable_2"
    .end annotation
.end field

.field public final sandboxThirdPartySdkEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_third_party_sdk_enable"
    .end annotation
.end field

.field public final sandboxWebRouterEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_web_router_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    iput-boolean p3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxNetworkEnable:Z

    iput-boolean p4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxThirdPartySdkEnable:Z

    iput-boolean p5, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxWebRouterEnable:Z

    iput-boolean p6, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable2:Z

    iput-boolean p7, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxGeckoEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;-><init>(ZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;ZZZZZZZILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxNetworkEnable:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxThirdPartySdkEnable:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxWebRouterEnable:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable2:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxGeckoEnable:Z

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->copy(ZZZZZZZ)Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZZZ)Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;
    .locals 8

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;-><init>(ZZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxNetworkEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxNetworkEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxThirdPartySdkEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxThirdPartySdkEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxWebRouterEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxWebRouterEnable:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable2:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable2:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxGeckoEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxGeckoEnable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getSandboxAppAppEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    return v0
.end method

.method public final getSandboxGeckoEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxGeckoEnable:Z

    return v0
.end method

.method public final getSandboxNetworkEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxNetworkEnable:Z

    return v0
.end method

.method public final getSandboxSystemApiEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    return v0
.end method

.method public final getSandboxSystemApiEnable2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable2:Z

    return v0
.end method

.method public final getSandboxThirdPartySdkEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxThirdPartySdkEnable:Z

    return v0
.end method

.method public final getSandboxWebRouterEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxWebRouterEnable:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxNetworkEnable:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxThirdPartySdkEnable:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxWebRouterEnable:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable2:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxGeckoEnable:Z

    if-eqz v0, :cond_6

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setSandboxAppAppEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    return-void
.end method

.method public final setSandboxSystemApiEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-boolean v8, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxAppAppEnable:Z

    iget-boolean v7, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable:Z

    iget-boolean v6, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxNetworkEnable:Z

    iget-boolean v5, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxThirdPartySdkEnable:Z

    iget-boolean v4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxWebRouterEnable:Z

    iget-boolean v3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxSystemApiEnable2:Z

    iget-boolean v2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->sandboxGeckoEnable:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxChannelSwitchConfig(sandboxAppAppEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxSystemApiEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxNetworkEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxThirdPartySdkEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxWebRouterEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxSystemApiEnable2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxGeckoEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
