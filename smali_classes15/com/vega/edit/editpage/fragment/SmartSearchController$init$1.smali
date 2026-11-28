.class public final Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/SmartSearchController;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/SmartSearchController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/SmartSearchController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_3

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/TranScriptEditApi;

    invoke-interface {v0, v2}, Lcom/service/TranScriptEditApi;->e(Landroidx/fragment/app/FragmentManager;)Lcom/vega/transcriptedit/guide/TranscriptGuideDialog;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/TranScriptEditApi;

    const-string v0, "tutorial"

    invoke-interface {v1, v0, v4}, Lcom/service/TranScriptEditApi;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_search_entrance"

    invoke-virtual {v4, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/SmartSearchController;->b:Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->z:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->F4(Z)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/SmartSearchController$init$1;->e:Lcom/vega/edit/editpage/fragment/SmartSearchController;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/SmartSearchController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;->g:Lcom/vega/edit/editpage/fragment/OverseaSmartSearchGuide;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/vega/edit/editpage/fragment/SmartSearchController;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->F4(Z)V

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto/16 :goto_0
.end method
