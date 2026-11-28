.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.BaseSplitScreenActivity$prepareDraft$1"
    f = "BaseSplitScreenActivity.kt"
    i = {
        0x0
    }
    l = {
        0x17d
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/BaseSplitScreenActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_BaseSplitScreenActivity$prepareDraft$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/BaseSplitScreenActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->r:I

    const-string v8, ""

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v2, :cond_14

    iget-object v13, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->m6(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v0, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->E:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    :goto_0
    iput-object v0, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v0, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    iput-object v0, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v0, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->n6()V

    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v5, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_1
    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->E1()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->a:Z

    :cond_1
    iget-object v0, v5, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->v1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_c

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-interface {v0, v3}, Lcom/vega/edit/base/export/IExporterProvider;->e(Lcom/vega/container/session/core/ISession;)Lcom/lemon/editexport/Exporter;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    :cond_2
    iget-object v0, v5, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F:Lcom/vega/edit/base/export/IEditSimpleExportApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareImageEdit$2;

    invoke-direct {v2, v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareImageEdit$2;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V

    new-instance v0, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/splitscreen/BaseSplitScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->E1()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v3

    invoke-static {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_BaseSplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/BaseSplitScreenActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "split_screen_edit_from"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v5, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->E1()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v2

    const-string v0, "show"

    invoke-static {v2, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->n6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->E1()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/splitscreen/BaseSplitScreenActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitComponentViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitComponentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x74046d5a

    if-eq v2, v0, :cond_a

    const v0, -0x4b158a7c

    if-eq v2, v0, :cond_8

    const v0, -0x16c3f411

    if-eq v2, v0, :cond_6

    :goto_4
    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const/16 v2, 0x1c

    const-string v0, "tab_show"

    invoke-static {v4, v0, v3, v1, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->l6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_3

    :cond_6
    const-string v0, "split_layout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v3, "collage"

    goto :goto_5

    :cond_8
    const-string v0, "split_color_align"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const-string v3, "color_align"

    goto :goto_5

    :cond_a
    const-string v0, "split_ratio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const-string v3, "ratio"

    goto :goto_5

    :cond_c
    move-object v0, v1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->b(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_e
    const-string v0, "loadingController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lcom/vega/ui/LoadingDialog;

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-direct {v13, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v6, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkctTAaXZbP7hyh9Odfsv+Rz8Y+q/+hroZvmM/ZaCIcTZOY="

    invoke-direct {v5, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/ui/LoadingDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F1()Ljava/util/List;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-static {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->INVOKEVIRTUAL_com_vega_splitscreen_BaseSplitScreenActivity$prepareDraft$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/BaseSplitScreenActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "split_screen_draft_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v5, v8

    :cond_10
    iget-object v0, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->s:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v0, v0, Lcom/vega/splitscreen/BaseSplitScreenActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "value_from_co_master_process"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "co_creation"

    :goto_7
    iput-object v13, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v2, v4, Lcom/vega/splitscreen/BaseSplitScreenActivity$prepareDraft$1;->r:I

    invoke-virtual {v7, v5, v0, v6, v4}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_11
    const-string v0, "default"

    goto :goto_7

    :cond_12
    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_6

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
