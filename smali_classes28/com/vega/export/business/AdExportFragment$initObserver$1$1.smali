.class public final Lcom/vega/export/business/AdExportFragment$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, Lcom/lemon/editexport/ExportState;

    iget-object v8, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/infrastructure/base/BaseActivity;

    :goto_0
    const/4 v4, 0x1

    if-nez v7, :cond_2

    :cond_0
    :goto_1
    move-object v6, v9

    :goto_2
    iget-object v0, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    iget-object v0, v0, Lcom/vega/export/business/AdExportFragment;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/base/BasePanel;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->x()V

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_0

    if-eq v3, v4, :cond_0

    const/4 v0, 0x4

    const v1, 0x7f0929c9

    const-string v5, ""

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/export/business/AdExportSuccessPanel;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/export/business/AdExportFragment;->n4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/export/business/AdExportFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    invoke-direct {v6, v7, v3, v1, v0}, Lcom/vega/export/business/AdExportSuccessPanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lcom/vega/export/business/AdUploadViewModel;)V

    goto :goto_4

    :cond_4
    new-instance v6, Lcom/vega/export/business/AdExportFailPanel;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v8, v8, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/export/business/AdExportFragment;->n4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-direct {v6, v7, v1, v0}, Lcom/vega/export/business/AdExportFailPanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    iget-object v0, v0, Lcom/vega/export/business/AdExportFragment;->t:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v7, v9

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_9

    iget-object v0, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodGlobalVariable;->a:Lcom/vega/feelgoodapi/FeelGoodGlobalVariable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feelgoodapi/FeelGoodGlobalVariable;->b:Z

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodEvent;->h:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-interface {v1, v5, v0}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    :cond_7
    sput-boolean v3, Lcom/vega/feelgoodapi/FeelGoodGlobalVariable;->b:Z

    :cond_8
    iget-object v0, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/export/business/AdExportFragment$initObserver$1$1$2;

    iget-object v0, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    invoke-direct {v11, v0, v9}, Lcom/vega/export/business/AdExportFragment$initObserver$1$1$2;-><init>(Lcom/vega/export/business/AdExportFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    sget-object v0, Lcom/lemon/editexport/ExportState;->a:Lcom/lemon/editexport/ExportState;

    if-ne v2, v0, :cond_b

    iget-object v5, p0, Lcom/vega/export/business/AdExportFragment$initObserver$1$1;->e:Lcom/vega/export/business/AdExportFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IImageLoader;ZI)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "BusinessExportMain"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doExport clearMemory exception. msg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5}, Lcom/vega/export/business/AdExportFragment;->n4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/CommerceReportApi;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/vega/export/business/AdExportFragment;->n4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-interface {v1, v0, v2, v4}, Lcom/service/CommerceReportApi;->h(ILcom/vega/middlebridge/swig/Draft;Z)Ljava/util/Map;

    :cond_a
    invoke-virtual {v5}, Lcom/vega/export/business/AdExportFragment;->n4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y(Z)V

    invoke-virtual {v5}, Lcom/vega/export/business/AdExportFragment;->n4()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O9()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/export/business/AdExportFragment$doExport$2$1;

    invoke-direct {v4, v0, v9}, Lcom/vega/export/business/AdExportFragment$doExport$2$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v9

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
