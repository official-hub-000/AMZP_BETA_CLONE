.class public final Lwkb/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwkb/qfV$xfY;,
        Lwkb/qfV$A;
    }
.end annotation


# static fields
.field public static final w:Lwkb/qfV$xfY;


# instance fields
.field private H:LQdR/fS;

.field private final R6:Lm3G/xfY;

.field private final T:Lkotlin/Lazy;

.field private final X:Lwkb/Enc;

.field private final cD:LQdR/d;

.field private final db:Lwkb/s;

.field private final hUw:Lwkb/nn;

.field private final j:Lwkb/h;

.field private final ojl:Lwkb/qfV$A;

.field private q:I

.field private final uKP:Lkotlin/Lazy;

.field private final x:LrKn/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwkb/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwkb/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwkb/qfV;->w:Lwkb/qfV$xfY;

    return-void
.end method

.method public constructor <init>(Lwkb/nn;Ljava/util/List;Lwkb/h;LQdR/d;)V
    .locals 2

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corruptionHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/qfV;->hUw:Lwkb/nn;

    iput-object p3, p0, Lwkb/qfV;->j:Lwkb/h;

    iput-object p4, p0, Lwkb/qfV;->cD:LQdR/d;

    new-instance p1, Lwkb/qfV$h;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lwkb/qfV$h;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, Lwkb/qfV;->x:LrKn/V;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p3}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, Lwkb/qfV;->R6:Lm3G/xfY;

    new-instance p1, Lwkb/Enc;

    invoke-direct {p1}, Lwkb/Enc;-><init>()V

    iput-object p1, p0, Lwkb/qfV;->X:Lwkb/Enc;

    new-instance p1, Lwkb/qfV$A;

    invoke-direct {p1, p0, p2}, Lwkb/qfV$A;-><init>(Lwkb/qfV;Ljava/util/List;)V

    iput-object p1, p0, Lwkb/qfV;->ojl:Lwkb/qfV$A;

    new-instance p1, Lwkb/qfV$x;

    invoke-direct {p1, p0}, Lwkb/qfV$x;-><init>(Lwkb/qfV;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwkb/qfV;->uKP:Lkotlin/Lazy;

    new-instance p1, Lwkb/qfV$CU;

    invoke-direct {p1, p0}, Lwkb/qfV$CU;-><init>(Lwkb/qfV;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwkb/qfV;->T:Lkotlin/Lazy;

    new-instance p1, Lwkb/s;

    new-instance p2, Lwkb/qfV$q;

    invoke-direct {p2, p0}, Lwkb/qfV$q;-><init>(Lwkb/qfV;)V

    sget-object v0, Lwkb/qfV$Ki;->j:Lwkb/qfV$Ki;

    new-instance v1, Lwkb/qfV$Sq;

    invoke-direct {v1, p0, p3}, Lwkb/qfV$Sq;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p4, p2, v0, v1}, Lwkb/s;-><init>(LQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lwkb/qfV;->db:Lwkb/s;

    return-void
.end method

.method private final E(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object p1

    new-instance v0, Lwkb/qfV$V;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lwkb/qfV$V;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0, p3}, Lwkb/MY;->j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lwkb/qfV$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwkb/qfV$c;

    iget v1, v0, Lwkb/qfV$c;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$c;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$c;

    invoke-direct {v0, p0, p1}, Lwkb/qfV$c;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwkb/qfV$c;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$c;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lwkb/qfV$c;->cD:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v0, v0, Lwkb/qfV$c;->j:Ljava/lang/Object;

    check-cast v0, Lwkb/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/qfV;->R6:Lm3G/xfY;

    iput-object p0, v0, Lwkb/qfV$c;->j:Ljava/lang/Object;

    iput-object p1, v0, Lwkb/qfV$c;->cD:Ljava/lang/Object;

    iput v3, v0, Lwkb/qfV$c;->H:I

    invoke-interface {p1, v4, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget p1, v0, Lwkb/qfV;->q:I

    add-int/2addr p1, v3

    iput p1, v0, Lwkb/qfV;->q:I

    if-ne p1, v3, :cond_4

    iget-object v5, v0, Lwkb/qfV;->cD:LQdR/d;

    new-instance v8, Lwkb/qfV$K;

    invoke-direct {v8, v0, v4}, Lwkb/qfV$K;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, v0, Lwkb/qfV;->H:LQdR/fS;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final synthetic H(Lwkb/qfV;)Lkotlin/Lazy;
    .locals 0

    iget-object p0, p0, Lwkb/qfV;->uKP:Lkotlin/Lazy;

    return-object p0
.end method

.method private final IB()Lwkb/MY;
    .locals 1

    iget-object v0, p0, Lwkb/qfV;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb/MY;

    return-object v0
.end method

.method private final K(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object v0

    new-instance v1, Lwkb/qfV$MY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lwkb/qfV$MY;-><init>(Lwkb/qfV;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p3}, Lwkb/MY;->j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final LV(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwkb/qfV$Enc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwkb/qfV$Enc;

    iget v1, v0, Lwkb/qfV$Enc;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$Enc;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$Enc;

    invoke-direct {v0, p0, p2}, Lwkb/qfV$Enc;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwkb/qfV$Enc;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$Enc;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwkb/qfV$Enc;->j:Ljava/lang/Object;

    check-cast p1, Lwkb/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lwkb/qfV$Enc;->j:Ljava/lang/Object;

    check-cast p1, Lwkb/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, Lwkb/qfV$Enc;->x:Z

    iget-object v2, v0, Lwkb/qfV$Enc;->cD:Ljava/lang/Object;

    check-cast v2, Lwkb/Gc;

    iget-object v5, v0, Lwkb/qfV$Enc;->j:Ljava/lang/Object;

    check-cast v5, Lwkb/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v5

    move-object v5, v2

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lwkb/qfV;->X:Lwkb/Enc;

    invoke-virtual {p2}, Lwkb/Enc;->hUw()Lwkb/Gc;

    move-result-object v2

    instance-of p2, v2, Lwkb/BM;

    if-nez p2, :cond_c

    invoke-direct {p0}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object p2

    iput-object p0, v0, Lwkb/qfV$Enc;->j:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$Enc;->cD:Ljava/lang/Object;

    iput-boolean p1, v0, Lwkb/qfV$Enc;->x:Z

    iput v5, v0, Lwkb/qfV$Enc;->X:I

    invoke-interface {p2, v0}, Lwkb/MY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v2

    move-object v2, p2

    move p2, p1

    move-object p1, p0

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    instance-of v6, v5, Lwkb/XSt;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lwkb/Gc;->hUw()I

    move-result v7

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    :goto_2
    if-eqz v6, :cond_7

    if-ne v2, v7, :cond_7

    return-object v5

    :cond_7
    const/4 v2, 0x0

    if-eqz p2, :cond_9

    invoke-direct {p1}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object p2

    new-instance v3, Lwkb/qfV$F;

    invoke-direct {v3, p1, v2}, Lwkb/qfV$F;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwkb/qfV$Enc;->j:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$Enc;->cD:Ljava/lang/Object;

    iput v4, v0, Lwkb/qfV$Enc;->X:I

    invoke-interface {p2, v3, v0}, Lwkb/MY;->j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p2, Lkotlin/Pair;

    goto :goto_6

    :cond_9
    invoke-direct {p1}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object p2

    new-instance v4, Lwkb/qfV$D;

    invoke-direct {v4, p1, v7, v2}, Lwkb/qfV$D;-><init>(Lwkb/qfV;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwkb/qfV$Enc;->j:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$Enc;->cD:Ljava/lang/Object;

    iput v3, v0, Lwkb/qfV$Enc;->X:I

    invoke-interface {p2, v4, v0}, Lwkb/MY;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p2, Lkotlin/Pair;

    :goto_6
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb/Gc;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p1, p1, Lwkb/qfV;->X:Lwkb/Enc;

    invoke-virtual {p1, v0}, Lwkb/Enc;->cD(Lwkb/Gc;)Lwkb/Gc;

    :cond_b
    return-object v0

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final Q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwkb/qfV;->FT()Lwkb/Uk;

    move-result-object v0

    invoke-static {v0, p1}, Lwkb/VI;->hUw(Lwkb/Uk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic R6(Lwkb/qfV;)Lwkb/qfV$A;
    .locals 0

    iget-object p0, p0, Lwkb/qfV;->ojl:Lwkb/qfV$A;

    return-object p0
.end method

.method public static final synthetic T(Lwkb/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lwkb/qfV;->jE(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lwkb/qfV;)Lwkb/s;
    .locals 0

    iget-object p0, p0, Lwkb/qfV;->db:Lwkb/s;

    return-object p0
.end method

.method private final ah(Lwkb/Ki$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwkb/qfV$cY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwkb/qfV$cY;

    iget v1, v0, Lwkb/qfV$cY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$cY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$cY;

    invoke-direct {v0, p0, p2}, Lwkb/qfV$cY;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwkb/qfV$cY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$cY;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwkb/qfV$cY;->j:Ljava/lang/Object;

    check-cast p1, LQdR/Y;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lwkb/qfV$cY;->x:Ljava/lang/Object;

    check-cast p1, LQdR/Y;

    iget-object v2, v0, Lwkb/qfV$cY;->cD:Ljava/lang/Object;

    check-cast v2, Lwkb/qfV;

    iget-object v4, v0, Lwkb/qfV$cY;->j:Ljava/lang/Object;

    check-cast v4, Lwkb/Ki$xfY;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p1

    move-object p1, v4

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lwkb/qfV$cY;->j:Ljava/lang/Object;

    check-cast p1, LQdR/Y;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwkb/Ki$xfY;->hUw()LQdR/Y;

    move-result-object p2

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, p0, Lwkb/qfV;->X:Lwkb/Enc;

    invoke-virtual {v2}, Lwkb/Enc;->hUw()Lwkb/Gc;

    move-result-object v2

    instance-of v6, v2, Lwkb/XSt;

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lwkb/Ki$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {p1}, Lwkb/Ki$xfY;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p2, v0, Lwkb/qfV$cY;->j:Ljava/lang/Object;

    iput v5, v0, Lwkb/qfV$cY;->X:I

    invoke-direct {p0, v2, p1, v0}, Lwkb/qfV;->K(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_6

    :cond_6
    instance-of v6, v2, Lwkb/Sq;

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v2, Lwkb/BM;

    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lwkb/Ki$xfY;->cD()Lwkb/Gc;

    move-result-object v5

    if-ne v2, v5, :cond_9

    iput-object p1, v0, Lwkb/qfV$cY;->j:Ljava/lang/Object;

    iput-object p0, v0, Lwkb/qfV$cY;->cD:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/qfV$cY;->x:Ljava/lang/Object;

    iput v4, v0, Lwkb/qfV$cY;->X:I

    invoke-direct {p0, v0}, Lwkb/qfV;->jE(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, p0

    :goto_3
    invoke-virtual {p1}, Lwkb/Ki$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {p1}, Lwkb/Ki$xfY;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p2, v0, Lwkb/qfV$cY;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lwkb/qfV$cY;->cD:Ljava/lang/Object;

    iput-object v5, v0, Lwkb/qfV$cY;->x:Ljava/lang/Object;

    iput v3, v0, Lwkb/qfV$cY;->X:I

    invoke-direct {v2, v4, p1, v0}, Lwkb/qfV;->K(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_4
    return-object v1

    :goto_5
    :try_start_3
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :cond_9
    :try_start_4
    const-string p1, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lwkb/Sq;

    invoke-virtual {v2}, Lwkb/Sq;->j()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_a
    instance-of p1, v2, Lwkb/m;

    if-eqz p1, :cond_b

    check-cast v2, Lwkb/m;

    invoke-virtual {v2}, Lwkb/m;->j()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_7
    invoke-static {p1, p2}, LQdR/uZ5;->x(LQdR/Y;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final ak(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwkb/qfV$Zv9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwkb/qfV$Zv9;

    iget v1, v0, Lwkb/qfV$Zv9;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$Zv9;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$Zv9;

    invoke-direct {v0, p0, p2}, Lwkb/qfV$Zv9;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwkb/qfV$Zv9;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$Zv9;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lwkb/qfV$Zv9;->x:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lwkb/qfV$Zv9;->cD:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :pswitch_1
    iget-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    iget-object v2, v0, Lwkb/qfV$Zv9;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lwkb/qfV$Zv9;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lwkb/qfV$Zv9;->cD:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/core/CorruptionException;

    iget-object v7, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    check-cast v7, Lwkb/qfV;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_8

    :pswitch_2
    iget-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    iget-object v2, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    check-cast v2, Lwkb/qfV;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    move-object v7, v2

    goto/16 :goto_7

    :pswitch_3
    iget-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    iget-object v2, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    check-cast v2, Lwkb/qfV;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :pswitch_4
    iget p1, v0, Lwkb/qfV$Zv9;->X:I

    iget-boolean v2, v0, Lwkb/qfV$Zv9;->H:Z

    iget-object v3, v0, Lwkb/qfV$Zv9;->cD:Ljava/lang/Object;

    iget-object v6, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    check-cast v6, Lwkb/qfV;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    move p1, v2

    :goto_1
    move-object v7, v6

    goto/16 :goto_7

    :pswitch_5
    iget-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    iget-object v2, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    check-cast v2, Lwkb/qfV;

    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4 .. :try_end_4} :catch_0

    move-object v6, v2

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    iput v3, v0, Lwkb/qfV$Zv9;->w:I

    invoke-direct {p0, v0}, Lwkb/qfV;->Q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5 .. :try_end_5} :catch_3

    if-ne p2, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v6, p0

    :goto_2
    if-eqz p2, :cond_2

    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :catch_2
    move-exception p2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_3
    invoke-direct {v6}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object v3

    iput-object v6, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/qfV$Zv9;->cD:Ljava/lang/Object;

    iput-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    iput v2, v0, Lwkb/qfV$Zv9;->X:I

    const/4 v7, 0x2

    iput v7, v0, Lwkb/qfV$Zv9;->w:I

    invoke-interface {v3, v0}, Lwkb/MY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v3, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    move v8, v2

    move v2, p1

    move p1, v8

    move-object v8, v3

    move-object v3, p2

    move-object p2, v8

    :goto_4
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v7, Lwkb/XSt;

    invoke-direct {v7, v3, p1, p2}, Lwkb/XSt;-><init>(Ljava/lang/Object;II)V
    :try_end_7
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_7 .. :try_end_7} :catch_1

    return-object v7

    :catch_3
    move-exception p2

    move-object v7, p0

    goto :goto_7

    :cond_4
    :try_start_8
    invoke-direct {p0}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object p2

    iput-object p0, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    const/4 v2, 0x3

    iput v2, v0, Lwkb/qfV$Zv9;->w:I

    invoke-interface {p2, v0}, Lwkb/MY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_8 .. :try_end_8} :catch_3

    if-ne p2, v1, :cond_5

    goto :goto_9

    :cond_5
    move-object v2, p0

    :goto_5
    :try_start_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {v2}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object v3

    new-instance v6, Lwkb/qfV$AWD;

    invoke-direct {v6, v2, p2, v4}, Lwkb/qfV$AWD;-><init>(Lwkb/qfV;ILkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    const/4 p2, 0x4

    iput p2, v0, Lwkb/qfV$Zv9;->w:I

    invoke-interface {v3, v6, v0}, Lwkb/MY;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_9

    :cond_6
    :goto_6
    check-cast p2, Lwkb/XSt;
    :try_end_9
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_9 .. :try_end_9} :catch_0

    return-object p2

    :goto_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v7, Lwkb/qfV;->j:Lwkb/h;

    iput-object v7, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/qfV$Zv9;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$Zv9;->x:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$Zv9;->q:Ljava/lang/Object;

    iput-boolean p1, v0, Lwkb/qfV$Zv9;->H:Z

    const/4 v6, 0x5

    iput v6, v0, Lwkb/qfV$Zv9;->w:I

    invoke-interface {v3, p2, v0}, Lwkb/h;->hUw(Landroidx/datastore/core/CorruptionException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_9

    :cond_7
    move-object v6, p2

    move-object p2, v3

    move-object v3, v2

    :goto_8
    iput-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_a
    new-instance v3, Lwkb/qfV$et;

    invoke-direct {v3, v2, v7, p2, v4}, Lwkb/qfV$et;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lwkb/qfV;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lwkb/qfV$Zv9;->j:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$Zv9;->cD:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/qfV$Zv9;->x:Ljava/lang/Object;

    iput-object v4, v0, Lwkb/qfV$Zv9;->q:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lwkb/qfV$Zv9;->w:I

    invoke-direct {v7, p1, v3, v0}, Lwkb/qfV;->E(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-ne p1, v1, :cond_8

    :goto_9
    return-object v1

    :cond_8
    move-object p1, p2

    move-object v1, v2

    :goto_a
    new-instance p2, Lwkb/XSt;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_9
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p2, v0, v5, p1}, Lwkb/XSt;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, v6

    :goto_b
    invoke-static {v0, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic cD(Lwkb/qfV;)Lwkb/MY;
    .locals 0

    invoke-direct {p0}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lwkb/qfV;->ak(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lwkb/qfV;->LV(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwkb/qfV;->cD:LQdR/d;

    invoke-interface {v0}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lwkb/qfV$m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lwkb/qfV$m;-><init>(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic j(Lwkb/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lwkb/qfV;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final jE(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwkb/qfV$qfV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwkb/qfV$qfV;

    iget v1, v0, Lwkb/qfV$qfV;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$qfV;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$qfV;

    invoke-direct {v0, p0, p1}, Lwkb/qfV$qfV;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwkb/qfV$qfV;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$qfV;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lwkb/qfV$qfV;->cD:I

    iget-object v0, v0, Lwkb/qfV$qfV;->j:Ljava/lang/Object;

    check-cast v0, Lwkb/qfV;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lwkb/qfV$qfV;->j:Ljava/lang/Object;

    check-cast v2, Lwkb/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lwkb/qfV;->IB()Lwkb/MY;

    move-result-object p1

    iput-object p0, v0, Lwkb/qfV$qfV;->j:Ljava/lang/Object;

    iput v4, v0, Lwkb/qfV$qfV;->H:I

    invoke-interface {p1, v0}, Lwkb/MY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v4, v2, Lwkb/qfV;->ojl:Lwkb/qfV$A;

    iput-object v2, v0, Lwkb/qfV$qfV;->j:Ljava/lang/Object;

    iput p1, v0, Lwkb/qfV$qfV;->cD:I

    iput v3, v0, Lwkb/qfV$qfV;->H:I

    invoke-virtual {v4, v0}, Lwkb/soy;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_4
    iget-object v0, v0, Lwkb/qfV;->X:Lwkb/Enc;

    new-instance v2, Lwkb/Sq;

    invoke-direct {v2, p1, v1}, Lwkb/Sq;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v2}, Lwkb/Enc;->cD(Lwkb/Gc;)Lwkb/Gc;

    throw p1
.end method

.method private final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwkb/qfV$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwkb/qfV$XSt;

    iget v1, v0, Lwkb/qfV$XSt;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$XSt;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$XSt;

    invoke-direct {v0, p0, p1}, Lwkb/qfV$XSt;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwkb/qfV$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$XSt;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lwkb/qfV$XSt;->cD:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v0, v0, Lwkb/qfV$XSt;->j:Ljava/lang/Object;

    check-cast v0, Lwkb/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/qfV;->R6:Lm3G/xfY;

    iput-object p0, v0, Lwkb/qfV$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, Lwkb/qfV$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, Lwkb/qfV$XSt;->H:I

    invoke-interface {p1, v4, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget p1, v0, Lwkb/qfV;->q:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lwkb/qfV;->q:I

    if-nez p1, :cond_5

    iget-object p1, v0, Lwkb/qfV;->H:LQdR/fS;

    if-eqz p1, :cond_4

    invoke-static {p1, v4, v3, v4}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, v0, Lwkb/qfV;->H:LQdR/fS;

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final synthetic ojl(Lwkb/qfV;Lwkb/Ki$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lwkb/qfV;->ah(Lwkb/Ki$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pM1(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lwkb/qfV;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lwkb/qfV;)Lwkb/nn;
    .locals 0

    iget-object p0, p0, Lwkb/qfV;->hUw:Lwkb/nn;

    return-object p0
.end method

.method public static final synthetic uKP(Lwkb/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lwkb/qfV;->F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lwkb/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lwkb/qfV;->Q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lwkb/qfV;)Lwkb/Enc;
    .locals 0

    iget-object p0, p0, Lwkb/qfV;->X:Lwkb/Enc;

    return-object p0
.end method


# virtual methods
.method public final FT()Lwkb/Uk;
    .locals 1

    iget-object v0, p0, Lwkb/qfV;->uKP:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb/Uk;

    return-object v0
.end method

.method public getData()LrKn/V;
    .locals 1

    iget-object v0, p0, Lwkb/qfV;->x:LrKn/V;

    return-object v0
.end method

.method public hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lwkb/uS$xfY$xfY;->j:Lwkb/uS$xfY$xfY;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lwkb/uS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lwkb/uS;->hUw(Lwkb/c;)V

    :cond_0
    new-instance v1, Lwkb/uS;

    invoke-direct {v1, v0, p0}, Lwkb/uS;-><init>(Lwkb/uS;Lwkb/qfV;)V

    new-instance v0, Lwkb/qfV$hz8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lwkb/qfV$hz8;-><init>(Lwkb/qfV;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x1(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lwkb/qfV$Y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwkb/qfV$Y;

    iget v1, v0, Lwkb/qfV$Y;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$Y;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$Y;

    invoke-direct {v0, p0, p3}, Lwkb/qfV$Y;-><init>(Lwkb/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lwkb/qfV$Y;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$Y;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwkb/qfV$Y;->j:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lwkb/qfV;->FT()Lwkb/Uk;

    move-result-object p3

    new-instance v4, Lwkb/qfV$soy;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lwkb/qfV$soy;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lwkb/qfV;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lwkb/qfV$Y;->j:Ljava/lang/Object;

    iput v3, v0, Lwkb/qfV$Y;->q:I

    invoke-interface {p3, v4, v0}, Lwkb/Uk;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v5

    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
