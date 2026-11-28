.class public final Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "toturial"

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_search_bottom"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/TranScriptEditApi;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/service/TranScriptEditApi;->e(Landroidx/fragment/app/FragmentManager;)Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1$1$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/TranScriptEditApi;

    const-string v0, "tutorial"

    invoke-interface {v1, v0, v3}, Lcom/service/TranScriptEditApi;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v4, v0, Lcom/vega/edit/viewmodel/TutorialViewModel;->e:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    const-string v3, "enterFrom"

    if-eqz v4, :cond_2

    const/4 v2, 0x2

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->b(Lcom/vega/edit/tutorial/TutorialEntranceReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->n:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->o:LX/10f;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->n:Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout$initClickListeners$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/edit/viewmodel/TutorialViewModel;->n6(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0
.end method
