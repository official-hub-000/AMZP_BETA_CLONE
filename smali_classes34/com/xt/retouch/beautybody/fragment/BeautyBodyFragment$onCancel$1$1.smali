.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.beautybody.fragment.BeautyBodyFragment$onCancel$1$1"
    f = "BeautyBodyFragment.kt"
    i = {
        0x0
    }
    l = {
        0x2d1,
        0x2d2
    }
    m = "invokeSuspend"
    n = {
        "$this$enterBlockModelEdit"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->s:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iput-boolean p2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->t:Z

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

    new-instance v2, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->s:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-boolean v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->r:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->s:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    iput-object v2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->A6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1$1;

    iget-object v2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->s:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-boolean v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->t:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ZLkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1$1;->q:I

    invoke-static {v3, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->h(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
