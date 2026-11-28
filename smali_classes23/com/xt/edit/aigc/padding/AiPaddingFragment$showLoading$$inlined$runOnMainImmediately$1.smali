.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;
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
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1"
    f = "AiPaddingFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JLcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput-wide p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->s:J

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

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-wide v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->s:J

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;-><init>(JLcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->q:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->e0:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->e0:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    new-instance v8, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$1$1$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-direct {v8, v2, v1}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvRBuDZVQnIwMIW3iku4VaOtTOCFasWgiPPshjy5ja"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/AiLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-object v8, v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->e0:Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->f0:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$1$1$3;

    iget-wide v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->s:J

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$$inlined$runOnMainImmediately$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-direct {v7, v0, v1, v2, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$showLoading$1$1$3;-><init>(JLcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->f0:Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->show()V

    goto :goto_0
.end method
