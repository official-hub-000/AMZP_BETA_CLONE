.class public final Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;
.super Ljava/lang/Object;


# instance fields
.field public final exportTemplateOneKeyPay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_template_one_key_pay"
    .end annotation
.end field

.field public final templateDetailAnchorShowFT:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_detail_anchor_show_ft"
    .end annotation
.end field

.field public final templateListHideMark:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_list_hide_mark"
    .end annotation
.end field

.field public final trialCycle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trial_cycle"
    .end annotation
.end field

.field public final trialCycleUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trial_cycle_unit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;-><init>(ZZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateListHideMark:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->exportTemplateOneKeyPay:Z

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateDetailAnchorShowFT:Z

    iput p4, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycle:I

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycleUnit:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const-string v5, ""

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;-><init>(ZZZILjava/lang/String;)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->exportTemplateOneKeyPay:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateDetailAnchorShowFT:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateListHideMark:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycle:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateListHideMark:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateListHideMark:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->exportTemplateOneKeyPay:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->exportTemplateOneKeyPay:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateDetailAnchorShowFT:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateDetailAnchorShowFT:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycle:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycle:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycleUnit:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycleUnit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateListHideMark:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->exportTemplateOneKeyPay:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateDetailAnchorShowFT:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycleUnit:Ljava/lang/String;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateOptimizeConfig(templateListHideMark="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateListHideMark:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportTemplateOneKeyPay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->exportTemplateOneKeyPay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateDetailAnchorShowFT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->templateDetailAnchorShowFT:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trialCycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trialCycleUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->trialCycleUnit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
