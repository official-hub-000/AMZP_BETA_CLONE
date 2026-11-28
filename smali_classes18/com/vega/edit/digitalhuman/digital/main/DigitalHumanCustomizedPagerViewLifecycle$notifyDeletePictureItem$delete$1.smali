.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;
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
    c = "com.vega.edit.digitalhuman.digital.main.DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1"
    f = "DigitalHumanCustomizedPagerViewLifecycle.kt"
    i = {
        0x0
    }
    l = {
        0x24c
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

.field public final synthetic s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->r:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v11, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->u:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v0, v6}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J6()V

    const v0, 0x7f121c24

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v11, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDysdYnqZP2Cjaeym5FOjStbW8nA0/Kfgj7Qh++xkoFzSRmmAUsPg1J9v8JB0Q="

    invoke-direct {v14, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/LoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1$ret$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1$ret$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v4, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$notifyDeletePictureItem$delete$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
