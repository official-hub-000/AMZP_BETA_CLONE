.class public final Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableDistinguishCancel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_distinguish_cancel"
    .end annotation
.end field

.field public final enableEffectResAhead:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_effect_res_ahead"
    .end annotation
.end field

.field public final enableKeepHighProgressTask:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_keep_high_progress_task"
    .end annotation
.end field

.field public final keepTaskMinStage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_task_min_stage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;-><init>(ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableEffectResAhead:Z

    iput-boolean p2, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableDistinguishCancel:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableKeepHighProgressTask:Z

    iput-object p4, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->keepTaskMinStage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string p4, "VIDEO_RESOLUTION_REDUCED"

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;-><init>(ZZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableDistinguishCancel:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableEffectResAhead:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableKeepHighProgressTask:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->keepTaskMinStage:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    iget-boolean v1, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableEffectResAhead:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableEffectResAhead:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableDistinguishCancel:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableDistinguishCancel:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableKeepHighProgressTask:Z

    iget-boolean v0, p1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableKeepHighProgressTask:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->keepTaskMinStage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->keepTaskMinStage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableEffectResAhead:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableDistinguishCancel:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableKeepHighProgressTask:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->keepTaskMinStage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutComposeOptimizeConfig(enableEffectResAhead="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableEffectResAhead:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDistinguishCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableDistinguishCancel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableKeepHighProgressTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->enableKeepHighProgressTask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keepTaskMinStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->keepTaskMinStage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
