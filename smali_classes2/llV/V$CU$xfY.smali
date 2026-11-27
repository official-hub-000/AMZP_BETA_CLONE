.class final LllV/V$CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LllV/V$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LllV/V;


# direct methods
.method constructor <init>(LllV/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LllV/V$CU$xfY;->x:LllV/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LllV/V$CU$xfY;

    iget-object v1, p0, LllV/V$CU$xfY;->x:LllV/V;

    invoke-direct {v0, v1, p2}, LllV/V$CU$xfY;-><init>(LllV/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LllV/V$CU$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LllV/V$CU$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LllV/V$CU$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LllV/V$CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LllV/V$CU$xfY;->hUw(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LllV/V$CU$xfY;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LllV/V$CU$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LllV/V$CU$xfY;->x:LllV/V;

    invoke-static {v0}, LllV/V;->Bb(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-static {p1}, LaQP/MY;->j(Landroid/net/Uri;)LaQP/MY;

    move-result-object p1

    invoke-interface {v0, p1}, LaQP/soy;->AI(LaQP/MY;)V

    iget-object p1, p0, LllV/V$CU$xfY;->x:LllV/V;

    invoke-static {p1}, LllV/V;->Bb(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, LaQP/soy;->H()V

    iget-object p1, p0, LllV/V$CU$xfY;->x:LllV/V;

    invoke-static {p1}, LllV/V;->Bb(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, LaQP/soy;->cD()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
