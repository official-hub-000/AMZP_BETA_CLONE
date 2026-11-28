.class public final Lcom/vega/subscription/FunctionRegistryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/subscriptionapi/core/IBusinessFunctionService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$1;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$1;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$2;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$2;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$3;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$3;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$4;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$4;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IVipFeatureUseFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$5;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$5;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IDigitalPresenterFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$6;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$6;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$7;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$7;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$9;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$9;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$10;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$10;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$11;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$11;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IImageOutPaintingFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$12;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$12;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$13;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$13;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ICommonBenefitAmenityUseFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$14;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$14;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IBusinessReversalFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$15;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$15;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIImageEditorAIRemoveFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$16;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$16;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIImageInPaintingEraseFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$17;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$17;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIImageInPaintingRepaintFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$18;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$18;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIVideoInPaintingEraseFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$19;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$19;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIVideoInPaintingEraseNewFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$20;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$20;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIVideoInPaintingRepaintFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$21;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$21;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIBackgroundFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$22;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$22;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIMusicFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$23;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$23;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIVocalMusicFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$24;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$24;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIVocalDiscountMusicFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$25;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$25;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIMusicDiscountFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$26;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$26;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIVideoToVocalMusicFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$27;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$27;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAICutSameVocalMusicFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$28;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$28;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIMusicT2mVocalUnitFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$29;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$29;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIMusicT2mInstrumentUnitFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$30;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$30;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIMusicT2mVocalUnitDiscountFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$31;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$31;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIMusicT2mInstrumentUnitDiscountFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$32;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$32;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAISoundFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$33;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$33;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAILipSyncFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$34;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$34;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscription/biz/function/IAIImageInterpretationFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$35;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$35;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIAddActionFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$36;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$36;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIChangeExpressionFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$37;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$37;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionOld;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$38;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$38;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionNew;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$39;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$39;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ISubscriptionFreeTrialFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$40;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$40;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IPropertyResPositionFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$41;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$41;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIPhotoToLiveFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$42;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$42;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$43;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$43;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAIModelApplyFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$44;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$44;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$45;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$45;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$46;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$46;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ISmartAdsFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$47;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$47;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IDigitalPortraitFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$48;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$48;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    sget-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$49;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$49;

    invoke-interface {p0, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
