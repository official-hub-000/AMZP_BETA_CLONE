.class final LcKn/CN3$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcKn/CN3;-><init>(LcKn/Wre$n;Landroid/content/Context;LDk/n;LK0/n;Lkotlin/jvm/functions/Function0;LS2/Ml;Lkotlin/jvm/functions/Function0;LDTN/CN3;LGJW/lej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic O:LS2/Ml;

.field n:Ljava/lang/Object;

.field final synthetic r:LcKn/CN3;

.field t:I


# direct methods
.method constructor <init>(LS2/Ml;Lkotlin/jvm/functions/Function0;LcKn/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LcKn/CN3$n;->O:LS2/Ml;

    iput-object p2, p0, LcKn/CN3$n;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LcKn/CN3$n;->r:LcKn/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LcKn/CN3$n;

    iget-object v0, p0, LcKn/CN3$n;->O:LS2/Ml;

    iget-object v1, p0, LcKn/CN3$n;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LcKn/CN3$n;->r:LcKn/CN3;

    invoke-direct {p1, v0, v1, v2, p2}, LcKn/CN3$n;-><init>(LS2/Ml;Lkotlin/jvm/functions/Function0;LcKn/CN3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LcKn/CN3$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LcKn/CN3$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LcKn/CN3$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LcKn/CN3$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LcKn/CN3$n;->t:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LcKn/CN3$n;->n:Ljava/lang/Object;

    check-cast v0, LS2/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LcKn/CN3$n;->O:LS2/Ml;

    iput v4, p0, LcKn/CN3$n;->t:I

    invoke-virtual {p1, p0}, LS2/Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LS2/j;

    if-nez p1, :cond_8

    iget-object p1, p0, LcKn/CN3$n;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS2/CN3;

    iput v3, p0, LcKn/CN3$n;->t:I

    invoke-virtual {p1, p0}, LS2/CN3;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, LS2/j;

    if-eqz p1, :cond_7

    iget-object v1, p0, LcKn/CN3$n;->O:LS2/Ml;

    iput-object p1, p0, LcKn/CN3$n;->n:Ljava/lang/Object;

    iput v2, p0, LcKn/CN3$n;->t:I

    invoke-virtual {v1, p1, p0}, LS2/Ml;->rl(LS2/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_3
    move-object p1, v0

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :cond_8
    :goto_4
    iget-object v0, p0, LcKn/CN3$n;->r:LcKn/CN3;

    invoke-static {v0}, LcKn/CN3;->nr(LcKn/CN3;)LGJW/r;

    move-result-object v0

    invoke-interface {v0, p1}, LGJW/r;->eF(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
