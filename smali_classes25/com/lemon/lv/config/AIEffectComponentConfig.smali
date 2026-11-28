.class public final Lcom/lemon/lv/config/AIEffectComponentConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/AIEffectComponentConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiTemplateEnableClipflow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_template_enable_clipflow"
    .end annotation
.end field

.field public final duplicateCutsameSession:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duplicate_cutsame_session"
    .end annotation
.end field

.field public final mergeSingleEffectRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merge_single_effect_request"
    .end annotation
.end field

.field public final resumeSessionDelayInMS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resume_session_delay_in_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/AIEffectComponentConfig;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->mergeSingleEffectRequest:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->aiTemplateEnableClipflow:Z

    iput-wide p3, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->resumeSessionDelayInMS:J

    iput-boolean p5, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->duplicateCutsameSession:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-wide v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x32

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AIEffectComponentConfig;-><init>(ZZJZ)V

    return-void

    :cond_3
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->aiTemplateEnableClipflow:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->duplicateCutsameSession:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->mergeSingleEffectRequest:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->resumeSessionDelayInMS:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIEffectComponentConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIEffectComponentConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->mergeSingleEffectRequest:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEffectComponentConfig;->mergeSingleEffectRequest:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->aiTemplateEnableClipflow:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEffectComponentConfig;->aiTemplateEnableClipflow:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->resumeSessionDelayInMS:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIEffectComponentConfig;->resumeSessionDelayInMS:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->duplicateCutsameSession:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIEffectComponentConfig;->duplicateCutsameSession:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->mergeSingleEffectRequest:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->aiTemplateEnableClipflow:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->resumeSessionDelayInMS:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->duplicateCutsameSession:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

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
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectComponentConfig(mergeSingleEffectRequest="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->mergeSingleEffectRequest:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiTemplateEnableClipflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->aiTemplateEnableClipflow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resumeSessionDelayInMS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->resumeSessionDelayInMS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duplicateCutsameSession="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIEffectComponentConfig;->duplicateCutsameSession:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
