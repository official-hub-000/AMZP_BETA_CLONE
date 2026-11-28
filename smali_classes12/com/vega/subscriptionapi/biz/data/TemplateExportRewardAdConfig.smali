.class public final Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;
.super Ljava/lang/Object;


# instance fields
.field public final exportAfterGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_after_guide_popup"
    .end annotation
.end field

.field public final exportBeforeGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_before_guide_popup"
    .end annotation
.end field

.field public final exportBeforeWithNoReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_before_with_no_reward"
    .end annotation
.end field

.field public final exportBeforeWithReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_before_with_reward"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;-><init>(Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithNoReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportAfterGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;-><init>(Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportAfterGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithNoReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithNoReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithNoReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportAfterGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportAfterGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithNoReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportAfterGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateExportRewardAdConfig(exportBeforeWithReward="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportBeforeWithNoReward="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeWithNoReward:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportBeforeGuidePopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportBeforeGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportAfterGuidePopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->exportAfterGuidePopup:Lcom/vega/subscriptionapi/biz/data/RewardItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
