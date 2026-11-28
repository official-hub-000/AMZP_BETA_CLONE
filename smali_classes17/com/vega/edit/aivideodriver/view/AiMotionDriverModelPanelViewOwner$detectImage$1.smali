.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->i0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.aivideodriver.view.AiMotionDriverModelPanelViewOwner$detectImage$1"
    f = "AiMotionDriverModelPanelViewOwner.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1f4
    }
    m = "invokeSuspend"
    n = {
        "dialog",
        "fakeProgressJob",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/Job;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->t:Ljava/lang/Object;

    return-object v2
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
    .locals 21

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->s:I

    const-string v9, "()V"

    const-string v8, "dzBzEhQ/WMuSUFMoUVyFb9Jfgh2WScEpMBv7wa45hR+mFx8MLKYZ3nsSlxla8OEg85KaPVQVDxo37kq3wZOcCB95"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    iget-wide v0, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->r:J

    iget-object v11, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->q:Lkotlinx/coroutines/Job;

    iget-object v2, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    iget-object v5, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v13

    iget-object v5, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v12, v5, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v13, v10, v12, v5, v6}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w6(Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;J)V

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v1, v10, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->p6(Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    move-result-object v5

    invoke-static {v11, v7, v3, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v5, :cond_3

    new-instance v10, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;

    iget-object v2, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v1, v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-direct {v10, v1, v5, v0}, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/aivideodriver/view/ImageDetectTips;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v0, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v13, v0, v9, v8}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/edit/aivideodriver/view/ImageDetectFailedDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    iget-object v1, v0, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v6

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v8, "show"

    sget-object v0, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v9

    const/16 v11, 0x12

    move-object v10, v7

    move-object v7, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v10, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v10, v10, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v19, 0x16

    move-object v13, v2

    move-object v14, v10

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v10, 0x7f121ded

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    const/high16 v10, 0x41400000    # 12.0f

    iput v10, v2, Lcom/vega/ui/dialog/LvProgressDialog;->y:F

    iput-boolean v3, v2, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v12, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v10, v12, v9, v8}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/ui/dialog/LvProgressDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v10

    if-eqz v10, :cond_5

    :goto_2
    iget-object v10, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v10, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;

    invoke-direct {v10, v2, v7}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$fakeProgressJob$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v14, v10

    move-object/from16 v16, v7

    move-object v13, v7

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v11

    new-instance v13, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$deferred$1;

    iget-object v12, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v10, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->v:Ljava/lang/String;

    invoke-direct {v13, v12, v10, v7}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$deferred$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    new-instance v10, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;

    iget-object v5, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->u:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    move-wide/from16 v17, v0

    move-object v13, v10

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Job;Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;J)V

    iput-object v10, v2, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->t:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->q:Lkotlinx/coroutines/Job;

    iput-wide v0, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->r:J

    iput v3, v4, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->s:I

    invoke-interface {v12, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_5
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
