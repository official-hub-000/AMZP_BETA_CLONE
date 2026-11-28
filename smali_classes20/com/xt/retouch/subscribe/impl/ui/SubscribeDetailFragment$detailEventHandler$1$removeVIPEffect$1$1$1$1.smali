.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;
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
    c = "com.xt.retouch.subscribe.impl.ui.SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1"
    f = "SubscribeDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;->q:Z

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;->r:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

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

    new-instance v2, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;

    iget-boolean v1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;->q:Z

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;->r:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;-><init>(ZLcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;->r:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$detailEventHandler$1$removeVIPEffect$1$1$1$1;->r:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b3d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
