.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;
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
    c = "com.xt.edit.middlepage.MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1"
    f = "MiddlePageApplyTemplateLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v1, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-boolean v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->u:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->s:Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iget-object v6, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v5, v6, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v5, :cond_2

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->b:Landroid/app/Activity;

    if-nez v0, :cond_5

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v4

    new-instance v3, Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;

    new-instance v2, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-direct {v2, v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1$2;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1$2;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    iput-object v3, v6, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->s:Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;->q:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v7, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->s:Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;

    if-eqz v7, :cond_3

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvSBuAYjgHefT6RKfQbawrYlNthyTeFIy426XPny3mhVZ9mAWk+eZy"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/example/template/dialog/ApplyTemplateLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Lcom/example/template/dialog/ApplyTemplateLoadingDialog;->show()V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method
