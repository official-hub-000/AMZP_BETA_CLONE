.class public final LLa/xfY$V$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/xfY$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:LQjf/K;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LLa/xfY;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;LLa/xfY;LQjf/K;)V
    .locals 0

    iput-object p1, p0, LLa/xfY$V$xfY;->x:Ljava/lang/Object;

    iput-object p3, p0, LLa/xfY$V$xfY;->q:LLa/xfY;

    iput-object p4, p0, LLa/xfY$V$xfY;->H:LQjf/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LLa/xfY$V$xfY;

    iget-object v1, p0, LLa/xfY$V$xfY;->x:Ljava/lang/Object;

    iget-object v2, p0, LLa/xfY$V$xfY;->q:LLa/xfY;

    iget-object v3, p0, LLa/xfY$V$xfY;->H:LQjf/K;

    invoke-direct {v0, v1, p2, v2, v3}, LLa/xfY$V$xfY;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;LLa/xfY;LQjf/K;)V

    iput-object p1, v0, LLa/xfY$V$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLa/xfY$V$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLa/xfY$V$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLa/xfY$V$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLa/xfY$V$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLa/xfY$V$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LLa/xfY$V$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LQjf/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLa/xfY$V$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object p1, p0, LLa/xfY$V$xfY;->x:Ljava/lang/Object;

    check-cast p1, LQjf/qfV;

    iget-object v1, p0, LLa/xfY$V$xfY;->q:LLa/xfY;

    invoke-virtual {p1}, LQjf/qfV;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/nextmotion/bte;->kzv(LLa/xfY;Ljava/lang/String;)LQdR/PA;

    move-result-object v1

    check-cast v1, LQdR/PA;

    iput-object p1, p0, LLa/xfY$V$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, LLa/xfY$V$xfY;->j:I

    invoke-interface {v1, p0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LXC/h;

    iget-object v1, p0, LLa/xfY$V$xfY;->H:LQjf/K;

    invoke-virtual {v1}, LQjf/K;->j()Lo6/cY;

    move-result-object v1

    iget-object v2, p0, LLa/xfY$V$xfY;->H:LQjf/K;

    invoke-virtual {v2}, LQjf/K;->cD()LZX/V;

    move-result-object v2

    iget-object v3, p0, LLa/xfY$V$xfY;->q:LLa/xfY;

    invoke-static {v3}, LLa/xfY;->R6(LLa/xfY;)LXC/A;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, LLa/A;->j(LXC/h;LQjf/qfV;Lo6/cY;LZX/V;LXC/A;)Lo6/A;

    move-result-object p1

    return-object p1
.end method
