.class public final Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;
.super Ljava/lang/Object;


# instance fields
.field public final sandboxBlockConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final sandboxEnable:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public sandboxModelConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxEnable:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxBlockConfig:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxEnable:Lkotlin/jvm/functions/Function0;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxBlockConfig:Lkotlin/jvm/functions/Function0;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;",
            ">;)",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxEnable:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxEnable:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxBlockConfig:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxBlockConfig:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getSandboxBlockConfig()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxBlockConfig:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSandboxChannelSwitchConfig()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSandboxEnable()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxEnable:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSandboxModelConfig()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxEnable:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxBlockConfig:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setSandboxModelConfig(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxEnable:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxChannelSwitchConfig:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxBlockConfig:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->sandboxModelConfig:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxSettingsModel(sandboxEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxChannelSwitchConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxBlockConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sandboxModelConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
