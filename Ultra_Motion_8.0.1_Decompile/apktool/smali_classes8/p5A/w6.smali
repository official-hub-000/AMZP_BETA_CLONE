.class public final Lp5A/w6;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/CN3;


# instance fields
.field private final O:LyB/j;

.field private nr:LGJW/P;

.field private final rl:Lkotlin/jvm/functions/Function1;

.field private final t:LGJW/vd;


# direct methods
.method public constructor <init>(LsJa/Ml;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp5A/w6;->rl:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LsJa/Ml;->t()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, Lp5A/w6;->t:LGJW/vd;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, Lp5A/w6;->O:LyB/j;

    return-void
.end method

.method public static final synthetic nr(Lp5A/w6;LGJW/P;)V
    .locals 0

    iput-object p1, p0, Lp5A/w6;->nr:LGJW/P;

    return-void
.end method

.method public static final synthetic rl(Lp5A/w6;)LyB/j;
    .locals 0

    iget-object p0, p0, Lp5A/w6;->O:LyB/j;

    return-object p0
.end method

.method public static final synthetic t(Lp5A/w6;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lp5A/w6;->rl:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lp5A/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp5A/w6$j;

    iget v1, v0, Lp5A/w6$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp5A/w6$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp5A/w6$j;

    invoke-direct {v0, p0, p1}, Lp5A/w6$j;-><init>(Lp5A/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lp5A/w6$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lp5A/w6$j;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lp5A/w6$j;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, Lp5A/w6$j;->n:Ljava/lang/Object;

    check-cast v4, Lp5A/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lp5A/w6;->O:LyB/j;

    iput-object p0, v0, Lp5A/w6$j;->n:Ljava/lang/Object;

    iput-object v2, v0, Lp5A/w6$j;->t:Ljava/lang/Object;

    iput v4, v0, Lp5A/w6$j;->r:I

    invoke-interface {v2, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_0
    iget-object p1, v4, Lp5A/w6;->nr:LGJW/P;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v4, Lp5A/w6;->t:LGJW/vd;

    new-instance v9, Lp5A/w6$n;

    invoke-direct {v9, v4, v5}, Lp5A/w6$n;-><init>(Lp5A/w6;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object p1

    iput-object p1, v4, Lp5A/w6;->nr:LGJW/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v2, v5}, LyB/j;->T(Ljava/lang/Object;)V

    iput-object v5, v0, Lp5A/w6$j;->n:Ljava/lang/Object;

    iput-object v5, v0, Lp5A/w6$j;->t:Ljava/lang/Object;

    iput v3, v0, Lp5A/w6$j;->r:I

    invoke-interface {p1, v0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v2, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method
