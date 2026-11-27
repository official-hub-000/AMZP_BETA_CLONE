.class final Lob/V$CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/V$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lob/h;

.field final synthetic X:LQdR/fS;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lob/V;

.field final synthetic x:Lob/KLa;


# direct methods
.method constructor <init>(Lob/KLa;Lob/V;Lob/h;LQdR/fS;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/V$CU$xfY;->x:Lob/KLa;

    iput-object p2, p0, Lob/V$CU$xfY;->q:Lob/V;

    iput-object p3, p0, Lob/V$CU$xfY;->H:Lob/h;

    iput-object p4, p0, Lob/V$CU$xfY;->X:LQdR/fS;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lob/V$CU$xfY;

    iget-object v1, p0, Lob/V$CU$xfY;->x:Lob/KLa;

    iget-object v2, p0, Lob/V$CU$xfY;->q:Lob/V;

    iget-object v3, p0, Lob/V$CU$xfY;->H:Lob/h;

    iget-object v4, p0, Lob/V$CU$xfY;->X:LQdR/fS;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lob/V$CU$xfY;-><init>(Lob/KLa;Lob/V;Lob/h;LQdR/fS;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lob/V$CU$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lob/MY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lob/V$CU$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob/V$CU$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob/V$CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lob/MY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/V$CU$xfY;->hUw(Lob/MY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lob/V$CU$xfY;->j:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lob/V$CU$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lob/MY;

    iget-object v1, p0, Lob/V$CU$xfY;->x:Lob/KLa;

    iget-object v3, p0, Lob/V$CU$xfY;->q:Lob/V;

    iget-object v4, p0, Lob/V$CU$xfY;->H:Lob/h;

    invoke-static {v3, v4}, Lob/V;->p6(Lob/V;Lob/h;)F

    move-result v3

    invoke-virtual {v1, v3}, Lob/KLa;->uKP(F)V

    iget-object v1, p0, Lob/V$CU$xfY;->x:Lob/KLa;

    new-instance v3, Lob/V$CU$xfY$xfY;

    iget-object v4, p0, Lob/V$CU$xfY;->q:Lob/V;

    iget-object v5, p0, Lob/V$CU$xfY;->X:LQdR/fS;

    invoke-direct {v3, v4, v1, v5, p1}, Lob/V$CU$xfY$xfY;-><init>(Lob/V;Lob/KLa;LQdR/fS;Lob/MY;)V

    new-instance p1, Lob/V$CU$xfY$A;

    iget-object v4, p0, Lob/V$CU$xfY;->q:Lob/V;

    iget-object v5, p0, Lob/V$CU$xfY;->x:Lob/KLa;

    iget-object v6, p0, Lob/V$CU$xfY;->H:Lob/h;

    invoke-direct {p1, v4, v5, v6}, Lob/V$CU$xfY$A;-><init>(Lob/V;Lob/KLa;Lob/h;)V

    iput v2, p0, Lob/V$CU$xfY;->j:I

    invoke-virtual {v1, v3, p1, p0}, Lob/KLa;->X(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
