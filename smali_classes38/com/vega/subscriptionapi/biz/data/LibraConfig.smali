.class public final Lcom/vega/subscriptionapi/biz/data/LibraConfig;
.super Ljava/lang/Object;


# instance fields
.field public final abConfig:Lcom/vega/subscriptionapi/biz/data/AbConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ab_config"
    .end annotation
.end field

.field public final autoCutLimitFreeConfig:Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_cut_limit_free_config"
    .end annotation
.end field

.field public final benefitReverseConfig:Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_reverse_config"
    .end annotation
.end field

.field public final cloudSpace:Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_config"
    .end annotation
.end field

.field public final editGuideSubscribeConfig:Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_guide_subscribe_config"
    .end annotation
.end field

.field public final jointGiftDreaminaCapcut:Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "joint_gift_dreamina_capcut"
    .end annotation
.end field

.field public final preInterceptConfig:Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_pre_intercept_ab"
    .end annotation
.end field

.field public final spaceEmailInviteAb:Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_space_email_invite_ab"
    .end annotation
.end field

.field public final studentVerificationConfig:Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "student_verification_config"
    .end annotation
.end field

.field public final templateExportRewardGuideConfig:Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_export_reward_guide_config"
    .end annotation
.end field

.field public final templateFuncRecommendConfig:Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_template_function_recommend_config"
    .end annotation
.end field

.field public final templateOptimizeConfig:Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_template_payment_link_optimization_config"
    .end annotation
.end field

.field public final vipTabDistributeSvipConfig:Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_tab_distribute_svip_config"
    .end annotation
.end field

.field public final watermarkConfig:Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "watermark_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;-><init>(Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;Lcom/vega/subscriptionapi/biz/data/AbConfig;Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;Lcom/vega/subscriptionapi/biz/data/AbConfig;Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->cloudSpace:Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->autoCutLimitFreeConfig:Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->watermarkConfig:Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->benefitReverseConfig:Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->editGuideSubscribeConfig:Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->preInterceptConfig:Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateExportRewardGuideConfig:Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->abConfig:Lcom/vega/subscriptionapi/biz/data/AbConfig;

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->spaceEmailInviteAb:Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateOptimizeConfig:Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    iput-object p11, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateFuncRecommendConfig:Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    iput-object p12, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->vipTabDistributeSvipConfig:Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;

    iput-object p13, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->studentVerificationConfig:Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;

    iput-object p14, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->jointGiftDreaminaCapcut:Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;Lcom/vega/subscriptionapi/biz/data/AbConfig;Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object/from16 v4, p11

    move/from16 v5, p15

    move-object/from16 v3, p14

    and-int/lit8 v0, v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    move-object p8, v2

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    move-object p9, v2

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    move-object/from16 p10, v2

    :cond_9
    and-int/lit16 v0, v5, 0x400

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    new-instance v4, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    invoke-direct {v4, v2, v1, v2}, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;-><init>(Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p12, v2

    :cond_b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p13, v2

    :cond_c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_d

    new-instance v3, Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    move-object/from16 p14, v3

    move-object/from16 p11, v4

    invoke-direct/range {p0 .. p14}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;-><init>(Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;Lcom/vega/subscriptionapi/biz/data/AbConfig;Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/biz/data/AbConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->abConfig:Lcom/vega/subscriptionapi/biz/data/AbConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->autoCutLimitFreeConfig:Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->benefitReverseConfig:Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->editGuideSubscribeConfig:Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->spaceEmailInviteAb:Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->cloudSpace:Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->cloudSpace:Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->autoCutLimitFreeConfig:Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->autoCutLimitFreeConfig:Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->watermarkConfig:Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->watermarkConfig:Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->benefitReverseConfig:Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->benefitReverseConfig:Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->editGuideSubscribeConfig:Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->editGuideSubscribeConfig:Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->preInterceptConfig:Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->preInterceptConfig:Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateExportRewardGuideConfig:Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateExportRewardGuideConfig:Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->abConfig:Lcom/vega/subscriptionapi/biz/data/AbConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->abConfig:Lcom/vega/subscriptionapi/biz/data/AbConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->spaceEmailInviteAb:Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->spaceEmailInviteAb:Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateOptimizeConfig:Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateOptimizeConfig:Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateFuncRecommendConfig:Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateFuncRecommendConfig:Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->vipTabDistributeSvipConfig:Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->vipTabDistributeSvipConfig:Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->studentVerificationConfig:Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->studentVerificationConfig:Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->jointGiftDreaminaCapcut:Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->jointGiftDreaminaCapcut:Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final f()Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->studentVerificationConfig:Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateExportRewardGuideConfig:Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    return-object v0
.end method

.method public final h()Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateFuncRecommendConfig:Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->cloudSpace:Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->autoCutLimitFreeConfig:Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->watermarkConfig:Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->benefitReverseConfig:Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->editGuideSubscribeConfig:Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->preInterceptConfig:Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateExportRewardGuideConfig:Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->abConfig:Lcom/vega/subscriptionapi/biz/data/AbConfig;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->spaceEmailInviteAb:Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateOptimizeConfig:Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateFuncRecommendConfig:Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->vipTabDistributeSvipConfig:Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->studentVerificationConfig:Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->jointGiftDreaminaCapcut:Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;

    if-nez v0, :cond_0

    :goto_d
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/AbConfig;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateOptimizeConfig:Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    return-object v0
.end method

.method public final j()Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->vipTabDistributeSvipConfig:Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LibraConfig(cloudSpace="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->cloudSpace:Lcom/vega/subscriptionapi/biz/data/LibraConfigCloudSpace;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutLimitFreeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->autoCutLimitFreeConfig:Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->watermarkConfig:Lcom/vega/subscriptionapi/biz/data/WatermarkConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitReverseConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->benefitReverseConfig:Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editGuideSubscribeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->editGuideSubscribeConfig:Lcom/vega/subscriptionapi/biz/data/EditGuideSubscribeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preInterceptConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->preInterceptConfig:Lcom/vega/subscriptionapi/biz/data/FeaturePreInterceptConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateExportRewardGuideConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateExportRewardGuideConfig:Lcom/vega/subscriptionapi/biz/data/TemplateExportRewardAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->abConfig:Lcom/vega/subscriptionapi/biz/data/AbConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceEmailInviteAb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->spaceEmailInviteAb:Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateOptimizeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateOptimizeConfig:Lcom/vega/subscriptionapi/biz/data/TemplateOptimizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateFuncRecommendConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->templateFuncRecommendConfig:Lcom/vega/subscriptionapi/biz/data/TemplateFuncRecommendConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipTabDistributeSvipConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->vipTabDistributeSvipConfig:Lcom/vega/subscriptionapi/biz/data/VipTabDistributeSvipConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", studentVerificationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->studentVerificationConfig:Lcom/vega/subscriptionapi/biz/data/StudentVerificationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jointGiftDreaminaCapcut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->jointGiftDreaminaCapcut:Lcom/vega/subscriptionapi/biz/data/JointGiftDreaminaCapcut;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
