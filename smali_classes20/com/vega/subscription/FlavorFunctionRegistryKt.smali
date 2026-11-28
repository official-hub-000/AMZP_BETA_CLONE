.class public final Lcom/vega/subscription/FlavorFunctionRegistryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/subscriptionapi/core/IBusinessFunctionService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$1;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$1;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateExportFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$2;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$2;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateUnlockDraftFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$3;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$3;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$4;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$4;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IExportTrialFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$5;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$5;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$6;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$6;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$7;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$7;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$8;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$8;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ICloudVipFeatureUseFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$9;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$9;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IWorkspaceMembersBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$10;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$10;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUploadBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$11;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$11;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITeamTemplateUseBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$12;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$12;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$13;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$13;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$14;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$14;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IWorkspaceCreateBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$15;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$15;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$16;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$16;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$17;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$17;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$18;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$18;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$19;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$19;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAiLabWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$20;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$20;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAiLibraryWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$21;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$21;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$22;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$22;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$23;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$23;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$24;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$24;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$25;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$25;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IStartUpBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$26;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$26;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$27;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$27;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscription/biz/function/IAIImageInterpretationFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$28;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$28;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$29;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$29;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IGenAIEffectBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$30;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$30;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IGenAIVideoBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$31;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$31;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IGenAIImageBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$32;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$32;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ISmartLightingBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$33;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$33;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IImageAiChatEditBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$34;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$34;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IImageInspirationBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$35;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$35;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IFeedInspirationBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$36;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$36;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IImageAiAdjustBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$37;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$37;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IDigitalPortraitFunction;

    sget-object v0, Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$38;->e:Lcom/vega/subscription/FlavorFunctionRegistryKt$registerFlavorFunctionList$38;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
