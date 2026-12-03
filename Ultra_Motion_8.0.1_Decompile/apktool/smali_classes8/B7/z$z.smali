.class final LB7/z$z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z;-><init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LB7/z;


# direct methods
.method constructor <init>(LB7/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB7/z$z;->t:LB7/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LB7/z$z;

    iget-object v0, p0, LB7/z$z;->t:LB7/z;

    invoke-direct {p1, v0, p2}, LB7/z$z;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB7/z$z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LB7/z$z;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LB7/z$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB7/z$z;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LB7/z$z;->n:I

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

    iget-object p1, p0, LB7/z$z;->t:LB7/z;

    invoke-static {p1}, LB7/z;->T(LB7/z;)LB7/Q;

    move-result-object p1

    invoke-interface {p1}, LB7/Q;->nr()LTFv/Wre;

    move-result-object p1

    iget-object v1, p0, LB7/z$z;->t:LB7/z;

    invoke-virtual {v1}, LB7/z;->FX()LB7/g9s;

    move-result-object v1

    invoke-virtual {v1}, LB7/g9s;->t()LTFv/rv6;

    move-result-object v1

    new-instance v3, LB7/z$z$j;

    iget-object v4, p0, LB7/z$z;->t:LB7/z;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LB7/z$z$j;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v3}, LTFv/fuX;->ty(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LB7/z$z$n;

    iget-object v3, p0, LB7/z$z;->t:LB7/z;

    invoke-direct {v1, v3}, LB7/z$z$n;-><init>(LB7/z;)V

    iput v2, p0, LB7/z$z;->n:I

    invoke-interface {p1, v1, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
