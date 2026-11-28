.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTopBarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/editpage/fragment/HelpEntranceController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, Lcom/vega/edit/search/smart/settings/CapCutSmartSearchConfig;->a:Lcom/vega/edit/search/smart/settings/CapCutSmartSearchConfig$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/search/smart/settings/CapCutSmartSearchConfig$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/editpage/fragment/SmartSearchController;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090045

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/AlphaButton;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v10, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/editpage/fragment/SmartSearchController;-><init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;Lcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    :goto_1
    return-object v4

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPageEntranceConfig()Lcom/lemon/lv/config/EditPageEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditPageEntranceConfig;->isShow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/edit/editpage/fragment/TutorialController;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091f64

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/AlphaButton;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v9, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/editpage/fragment/TutorialController;-><init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/viewmodel/TutorialViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/edit/base/purchase/PurchaseEditViewModel;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/vega/edit/editpage/fragment/HelpCenterController;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091fd3

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$helpEntranceController$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/editpage/fragment/HelpCenterController;-><init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto/16 :goto_0
.end method
