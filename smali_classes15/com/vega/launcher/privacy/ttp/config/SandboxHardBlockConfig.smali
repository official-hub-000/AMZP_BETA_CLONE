.class public final Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;

.field public static config:Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;


# instance fields
.field public final fetchRulesDelaySeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_fetch_rules_delay_seconds"
    .end annotation
.end field

.field public final hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_hard_block_config"
    .end annotation
.end field

.field public final olderRulesVersionEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_older_rules_version_enable"
    .end annotation
.end field

.field public final rulesExperimentGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sandbox_rules_experiment_group"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig$Companion;->a()Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxBlockConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;-><init>(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->rulesExperimentGroup:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->olderRulesVersionEnable:Z

    iput p3, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->fetchRulesDelaySeconds:I

    iput-object p4, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xa

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;-><init>(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;ILjava/lang/Object;)Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->rulesExperimentGroup:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->olderRulesVersionEnable:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->fetchRulesDelaySeconds:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->copy(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;)Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;)Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;-><init>(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;)V

    return-object v0
.end method

.method public create()Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;
    .locals 7

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;-><init>(Ljava/lang/String;ZILcom/orbu/core/init/HardBlockConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->create()Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->rulesExperimentGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->rulesExperimentGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->olderRulesVersionEnable:Z

    iget-boolean v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->olderRulesVersionEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->fetchRulesDelaySeconds:I

    iget v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->fetchRulesDelaySeconds:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;

    iget-object v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getFetchRulesDelaySeconds()I
    .locals 1

    iget v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->fetchRulesDelaySeconds:I

    return v0
.end method

.method public final getHardBlockConfig()Lcom/orbu/core/init/HardBlockConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;

    return-object v0
.end method

.method public final getOlderRulesVersionEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->olderRulesVersionEnable:Z

    return v0
.end method

.method public final getRulesExperimentGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->rulesExperimentGroup:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->rulesExperimentGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->olderRulesVersionEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->fetchRulesDelaySeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/orbu/core/init/HardBlockConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxHardBlockConfig(rulesExperimentGroup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->rulesExperimentGroup:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", olderRulesVersionEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->olderRulesVersionEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fetchRulesDelaySeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->fetchRulesDelaySeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hardBlockConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxHardBlockConfig;->hardBlockConfig:Lcom/orbu/core/init/HardBlockConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
