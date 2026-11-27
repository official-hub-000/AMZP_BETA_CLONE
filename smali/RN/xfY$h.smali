.class final LRN/xfY$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRN/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LRN/xfY;

.field j:I


# direct methods
.method constructor <init>(LRN/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LRN/xfY$h;->cD:LRN/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LRN/xfY$h;

    iget-object v0, p0, LRN/xfY$h;->cD:LRN/xfY;

    invoke-direct {p1, v0, p2}, LRN/xfY$h;-><init>(LRN/xfY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LRN/xfY$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LRN/xfY$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LRN/xfY$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LRN/xfY$h;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LRN/xfY$h;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LRN/xfY$h;->cD:LRN/xfY;

    invoke-static {p1}, LRN/xfY;->X(LRN/xfY;)LQdR/LxM;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LRN/xfY$h;->cD:LRN/xfY;

    invoke-static {p1}, LRN/xfY;->hUw(LRN/xfY;)LQdR/LxM;

    move-result-object p1

    new-instance v1, LRN/xfY$h$xfY;

    iget-object v4, p0, LRN/xfY$h;->cD:LRN/xfY;

    invoke-direct {v1, v4, v3}, LRN/xfY$h$xfY;-><init>(LRN/xfY;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LRN/xfY$h;->j:I

    invoke-static {p1, v1, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LRN/xfY$h;->cD:LRN/xfY;

    invoke-static {p1}, LRN/xfY;->H(LRN/xfY;)LQdR/d;

    move-result-object p1

    invoke-static {p1, v3, v2, v3}, LQdR/eWj;->R6(LQdR/d;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p1, p0, LRN/xfY$h;->cD:LRN/xfY;

    invoke-static {p1}, LRN/xfY;->R6(LRN/xfY;)Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    iget-object p1, p0, LRN/xfY$h;->cD:LRN/xfY;

    invoke-static {p1, v3}, LRN/xfY;->ojl(LRN/xfY;LQdR/LxM;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The dispatcher has been released"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
