.class public final Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm$Companion;


# instance fields
.field public final baseCps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_cps"
    .end annotation
.end field

.field public final dtClampMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dt_clamp_ms"
    .end annotation
.end field

.field public final frameRevealCap:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_reveal_cap"
    .end annotation
.end field

.field public final lagHardCap:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lag_hard_cap"
    .end annotation
.end field

.field public final markdownRenderBudgetRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markdown_render_budget_ratio"
    .end annotation
.end field

.field public final markdownThrottleCostFactor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markdown_throttle_cost_factor"
    .end annotation
.end field

.field public final markdownThrottleCostFactorMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markdown_throttle_cost_factor_min"
    .end annotation
.end field

.field public final markdownThrottleMaxIntervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markdown_throttle_max_interval_ms"
    .end annotation
.end field

.field public final maxCps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_cps"
    .end annotation
.end field

.field public final pressureThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pressure_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move-wide v10, v6

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;-><init>(IIIIIJIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIJIIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->baseCps:I

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->maxCps:I

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->pressureThreshold:I

    iput p4, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->lagHardCap:I

    iput p5, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->frameRevealCap:I

    iput-wide p6, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->dtClampMs:J

    iput p8, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactor:I

    iput p9, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactorMin:I

    iput-wide p10, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleMaxIntervalMs:J

    iput p12, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownRenderBudgetRatio:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIJIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x48

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xdc

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x140

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x12c

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x5

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    const-wide/16 p6, 0x64

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    const/4 p8, 0x4

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    const/4 p9, 0x2

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    const-wide/16 p10, 0x78

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    const/16 p12, 0x46

    :cond_9
    invoke-direct/range {p0 .. p12}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;-><init>(IIIIIJIIJI)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->baseCps:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->dtClampMs:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->frameRevealCap:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->lagHardCap:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownRenderBudgetRatio:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->baseCps:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->baseCps:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->maxCps:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->maxCps:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->pressureThreshold:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->pressureThreshold:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->lagHardCap:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->lagHardCap:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->frameRevealCap:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->frameRevealCap:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->dtClampMs:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->dtClampMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactor:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactor:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactorMin:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactorMin:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleMaxIntervalMs:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleMaxIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownRenderBudgetRatio:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownRenderBudgetRatio:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactor:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactorMin:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleMaxIntervalMs:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->baseCps:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->maxCps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->pressureThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->lagHardCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->frameRevealCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->dtClampMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactorMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleMaxIntervalMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownRenderBudgetRatio:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->maxCps:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->pressureThreshold:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RevealRhythm(baseCps="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->baseCps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->maxCps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pressureThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->pressureThreshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lagHardCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->lagHardCap:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameRevealCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->frameRevealCap:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dtClampMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->dtClampMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", markdownThrottleCostFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactor:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", markdownThrottleCostFactorMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleCostFactorMin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", markdownThrottleMaxIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownThrottleMaxIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", markdownRenderBudgetRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->markdownRenderBudgetRatio:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
