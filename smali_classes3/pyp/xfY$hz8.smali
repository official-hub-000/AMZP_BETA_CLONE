.class final Lpyp/xfY$hz8;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyp/xfY;->f(Lkotlin/sequences/Sequence;Lpyp/K;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lpyp/K;

.field final synthetic T:Lpyp/xfY;

.field final synthetic X:Lkotlin/sequences/Sequence;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field private synthetic q:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(Lpyp/K;Lkotlin/sequences/Sequence;Lpyp/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpyp/xfY$hz8;->H:Lpyp/K;

    iput-object p2, p0, Lpyp/xfY$hz8;->X:Lkotlin/sequences/Sequence;

    iput-object p3, p0, Lpyp/xfY$hz8;->T:Lpyp/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lpyp/xfY$hz8;

    iget-object v1, p0, Lpyp/xfY$hz8;->H:Lpyp/K;

    iget-object v2, p0, Lpyp/xfY$hz8;->X:Lkotlin/sequences/Sequence;

    iget-object v3, p0, Lpyp/xfY$hz8;->T:Lpyp/xfY;

    invoke-direct {v0, v1, v2, v3, p2}, Lpyp/xfY$hz8;-><init>(Lpyp/K;Lkotlin/sequences/Sequence;Lpyp/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpyp/xfY$hz8;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpyp/xfY$hz8;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpyp/xfY$hz8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpyp/xfY$hz8;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpyp/xfY$hz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lpyp/xfY$hz8;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lpyp/xfY$hz8;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lpyp/xfY$hz8;->j:Ljava/lang/Object;

    check-cast v3, Lpyp/K;

    iget-object v4, p0, Lpyp/xfY$hz8;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpyp/xfY$hz8;->q:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/SequenceScope;

    iget-object v1, p0, Lpyp/xfY$hz8;->H:Lpyp/K;

    iget-object v3, p0, Lpyp/xfY$hz8;->X:Lkotlin/sequences/Sequence;

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, p1

    move-object p1, v1

    move-object v1, v3

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNZ/XSt;

    iget-object v5, p0, Lpyp/xfY$hz8;->T:Lpyp/xfY;

    invoke-static {v5, v3}, Lpyp/xfY;->db(Lpyp/xfY;LNZ/XSt;)Lpyp/K;

    move-result-object v5

    invoke-static {p1, v5}, Lpyp/qfV;->hUw(Lpyp/K;Lpyp/K;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p1, v5}, Lpyp/qfV;->j(Lpyp/K;Lpyp/K;)Lpyp/K;

    move-result-object p1

    iput-object v4, p0, Lpyp/xfY$hz8;->q:Ljava/lang/Object;

    iput-object p1, p0, Lpyp/xfY$hz8;->j:Ljava/lang/Object;

    iput-object v1, p0, Lpyp/xfY$hz8;->cD:Ljava/lang/Object;

    iput v2, p0, Lpyp/xfY$hz8;->x:I

    invoke-virtual {v4, v3, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
