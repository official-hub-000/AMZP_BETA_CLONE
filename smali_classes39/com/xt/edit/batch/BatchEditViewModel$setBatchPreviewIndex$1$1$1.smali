.class public final Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1$WhenMappings;
    }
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
    c = "com.xt.edit.batch.BatchEditViewModel$setBatchPreviewIndex$1$1$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {
        0x276
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic s:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    iput-boolean p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->t:Z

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

    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;ZLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v5, ""

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->a:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v4, v0, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->t:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->r7()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12445e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124460

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->r:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    iput v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1$1$1;->q:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
