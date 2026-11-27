.class public final LKt/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDn/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKt/xfY$xfY;
    }
.end annotation


# static fields
.field public static final db:LKt/xfY$xfY;


# instance fields
.field private final H:LQdR/d;

.field private R6:Z

.field private T:LDn/CU$A;

.field private X:LE2/xfY;

.field private final cD:LUbs/xfY;

.field private final j:LNz/xfY;

.field private ojl:LQdR/fS;

.field private final q:Lm3G/xfY;

.field private uKP:LQdR/fS;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKt/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKt/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKt/xfY;->db:LKt/xfY$xfY;

    return-void
.end method

.method public constructor <init>(LNz/xfY;LUbs/xfY;Lkotlin/jvm/functions/Function0;LvEE/h;)V
    .locals 1

    const-string v0, "sessionRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDateProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKt/xfY;->j:LNz/xfY;

    iput-object p2, p0, LKt/xfY;->cD:LUbs/xfY;

    iput-object p3, p0, LKt/xfY;->x:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LKt/xfY;->q:Lm3G/xfY;

    invoke-interface {p4}, LvEE/h;->cD()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LKt/xfY;->H:LQdR/d;

    invoke-interface {p2}, LUbs/xfY;->hUw()V

    return-void
.end method

.method public static final synthetic H(LKt/xfY;)LNz/xfY;
    .locals 0

    iget-object p0, p0, LKt/xfY;->j:LNz/xfY;

    return-object p0
.end method

.method public static final synthetic R6(LKt/xfY;Ljava/util/Date;)D
    .locals 0

    invoke-direct {p0, p1}, LKt/xfY;->T(Ljava/util/Date;)D

    move-result-wide p0

    return-wide p0
.end method

.method private final T(Ljava/util/Date;)D
    .locals 4

    iget-object v0, p0, LKt/xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static final synthetic X(LKt/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LKt/xfY;->db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LKt/xfY$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKt/xfY$h;

    iget v1, v0, LKt/xfY$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKt/xfY$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LKt/xfY$h;

    invoke-direct {v0, p0, p1}, LKt/xfY$h;-><init>(LKt/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKt/xfY$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKt/xfY$h;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LKt/xfY$h;->j:Ljava/lang/Object;

    check-cast v0, LKt/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LKt/xfY$h;->cD:Ljava/lang/Object;

    check-cast v2, LE2/xfY;

    iget-object v4, v0, LKt/xfY$h;->j:Ljava/lang/Object;

    check-cast v4, LKt/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, LKt/xfY;->X:LE2/xfY;

    if-eqz v2, :cond_7

    iget-object p1, p0, LKt/xfY;->uKP:LQdR/fS;

    if-eqz p1, :cond_4

    iput-object p0, v0, LKt/xfY$h;->j:Ljava/lang/Object;

    iput-object v2, v0, LKt/xfY$h;->cD:Ljava/lang/Object;

    iput v4, v0, LKt/xfY$h;->H:I

    invoke-static {p1, v0}, LQdR/Ih;->H(LQdR/fS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    iput-object v5, v4, LKt/xfY;->uKP:LQdR/fS;

    iget-object p1, v4, LKt/xfY;->T:LDn/CU$A;

    if-eqz p1, :cond_5

    sget-object v6, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;

    sget-object v7, LzcI/xfY;->R6:LzcI/xfY$xfY;

    invoke-virtual {v2}, LE2/xfY;->hUw()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LE2/xfY;->j()Ljava/util/Date;

    move-result-object v2

    invoke-direct {v4, v2}, LKt/xfY;->T(Ljava/util/Date;)D

    move-result-wide v9

    invoke-virtual {v7, v8, v9, v10}, LzcI/xfY$xfY;->j(Ljava/lang/String;D)LzcI/xfY;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;->j(LzcI/xfY;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v2

    invoke-interface {p1, v2}, LDn/CU$A;->hUw(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    :cond_5
    iget-object p1, v4, LKt/xfY;->j:LNz/xfY;

    iput-object v4, v0, LKt/xfY$h;->j:Ljava/lang/Object;

    iput-object v5, v0, LKt/xfY$h;->cD:Ljava/lang/Object;

    iput v3, v0, LKt/xfY$h;->H:I

    invoke-interface {p1, v0}, LNz/xfY;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v4

    :goto_3
    iput-object v5, v0, LKt/xfY;->X:LE2/xfY;

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic ojl(LKt/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LKt/xfY;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(LKt/xfY;)LE2/xfY;
    .locals 0

    iget-object p0, p0, LKt/xfY;->X:LE2/xfY;

    return-object p0
.end method

.method private final uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LKt/xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKt/xfY$A;

    iget v1, v0, LKt/xfY$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKt/xfY$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LKt/xfY$A;

    invoke-direct {v0, p0, p1}, LKt/xfY$A;-><init>(LKt/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKt/xfY$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKt/xfY$A;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LKt/xfY$A;->j:Ljava/lang/Object;

    check-cast v0, LBQ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LKt/xfY$A;->x:Ljava/lang/Object;

    check-cast v2, LE2/A;

    iget-object v4, v0, LKt/xfY$A;->cD:Ljava/lang/Object;

    check-cast v4, LBQ/A;

    iget-object v6, v0, LKt/xfY$A;->j:Ljava/lang/Object;

    check-cast v6, LKt/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LKt/xfY$A;->j:Ljava/lang/Object;

    check-cast v2, LKt/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LKt/xfY;->j:LNz/xfY;

    iput-object p0, v0, LKt/xfY$A;->j:Ljava/lang/Object;

    iput v5, v0, LKt/xfY$A;->X:I

    invoke-interface {p1, v0}, LNz/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v6, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v2, p1, LBQ/A$A;

    if-nez v2, :cond_a

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/A;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LE2/A;->j()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v6, LKt/xfY;->cD:LUbs/xfY;

    iput-object v6, v0, LKt/xfY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LKt/xfY$A;->cD:Ljava/lang/Object;

    iput-object v2, v0, LKt/xfY$A;->x:Ljava/lang/Object;

    iput v4, v0, LKt/xfY$A;->X:I

    invoke-interface {v7, v0}, LUbs/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_2
    check-cast p1, LBQ/A;

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LzcI/xfY;->R6:LzcI/xfY$xfY;

    invoke-virtual {v2}, LE2/A;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LE2/A;->hUw()D

    move-result-wide v7

    invoke-virtual {p1, v5, v7, v8}, LzcI/xfY$xfY;->hUw(Ljava/lang/String;D)LzcI/xfY;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object p1, LzcI/xfY;->R6:LzcI/xfY$xfY;

    invoke-virtual {v2}, LE2/A;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LE2/A;->hUw()D

    move-result-wide v7

    invoke-virtual {p1, v5, v7, v8}, LzcI/xfY$xfY;->j(Ljava/lang/String;D)LzcI/xfY;

    move-result-object p1

    :goto_3
    iget-object v2, v6, LKt/xfY;->T:LDn/CU$A;

    if-eqz v2, :cond_8

    sget-object v5, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;

    invoke-virtual {v5, p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;->j(LzcI/xfY;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p1

    invoke-interface {v2, p1}, LDn/CU$A;->hUw(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    :cond_8
    iget-object p1, v6, LKt/xfY;->j:LNz/xfY;

    iput-object v4, v0, LKt/xfY$A;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LKt/xfY$A;->cD:Ljava/lang/Object;

    iput-object v2, v0, LKt/xfY$A;->x:Ljava/lang/Object;

    iput v3, v0, LKt/xfY$A;->X:I

    invoke-interface {p1, v0}, LNz/xfY;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LKt/xfY$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKt/xfY$XSt;

    iget v1, v0, LKt/xfY$XSt;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKt/xfY$XSt;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LKt/xfY$XSt;

    invoke-direct {v0, p0, p1}, LKt/xfY$XSt;-><init>(LKt/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKt/xfY$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKt/xfY$XSt;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LKt/xfY$XSt;->cD:Ljava/lang/Object;

    check-cast v1, Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iget-object v0, v0, LKt/xfY$XSt;->j:Ljava/lang/Object;

    check-cast v0, LKt/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LKt/xfY$XSt;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, LKt/xfY$XSt;->j:Ljava/lang/Object;

    check-cast v4, LKt/xfY;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, LKt/xfY$XSt;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v7, v0, LKt/xfY$XSt;->j:Ljava/lang/Object;

    check-cast v7, LKt/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LKt/xfY;->q:Lm3G/xfY;

    iput-object p0, v0, LKt/xfY$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, LKt/xfY$XSt;->cD:Ljava/lang/Object;

    iput v5, v0, LKt/xfY$XSt;->H:I

    invoke-interface {p1, v6, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p0

    move-object v2, p1

    :goto_1
    :try_start_1
    iget-boolean p1, v7, LKt/xfY;->R6:Z

    if-nez p1, :cond_7

    iput-object v7, v0, LKt/xfY$XSt;->j:Ljava/lang/Object;

    iput-object v2, v0, LKt/xfY$XSt;->cD:Ljava/lang/Object;

    iput v4, v0, LKt/xfY$XSt;->H:I

    invoke-direct {v7, v0}, LKt/xfY;->uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_2
    iput-boolean v5, v4, LKt/xfY;->R6:Z

    goto :goto_3

    :cond_7
    move-object v4, v7

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;

    sget-object v2, LzcI/xfY;->R6:LzcI/xfY$xfY;

    invoke-virtual {v2}, LzcI/xfY$xfY;->cD()LzcI/xfY;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$xfY;->j(LzcI/xfY;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p1

    iget-object v2, v4, LKt/xfY;->j:LNz/xfY;

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getId$pico_release()Ljava/lang/String;

    move-result-object v5

    iput-object v4, v0, LKt/xfY$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, LKt/xfY$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, LKt/xfY$XSt;->H:I

    invoke-interface {v2, v5, v0}, LNz/xfY;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, p1

    move-object v0, v4

    :goto_5
    iget-object p1, v0, LKt/xfY;->T:LDn/CU$A;

    if-eqz p1, :cond_9

    invoke-interface {p1, v1}, LDn/CU$A;->hUw(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    :cond_9
    new-instance p1, LE2/xfY;

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getId$pico_release()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LKt/xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, LE2/xfY;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    iput-object p1, v0, LKt/xfY;->X:LE2/xfY;

    iget-object v7, v0, LKt/xfY;->H:LQdR/d;

    new-instance v10, LKt/xfY$V;

    invoke-direct {v10, v0, v6}, LKt/xfY$V;-><init>(LKt/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, v0, LKt/xfY;->uKP:LQdR/fS;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_6
    invoke-interface {v2, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final synthetic x(LKt/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LKt/xfY;->uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD(LDn/h;)V
    .locals 9

    const-string v0, "sessionProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKt/xfY;->ojl:LQdR/fS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LKt/xfY;->H:LQdR/d;

    new-instance v6, LKt/xfY$cY;

    invoke-direct {v6, p1, p0, v1}, LKt/xfY$cY;-><init>(LDn/h;LKt/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, LKt/xfY;->ojl:LQdR/fS;

    return-void
.end method

.method public hUw(LDn/CU$A;)V
    .locals 1

    const-string v0, "sessionLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKt/xfY;->T:LDn/CU$A;

    return-void
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LKt/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKt/xfY$CU;

    iget v1, v0, LKt/xfY$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKt/xfY$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LKt/xfY$CU;

    invoke-direct {v0, p0, p1}, LKt/xfY$CU;-><init>(LKt/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKt/xfY$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKt/xfY$CU;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LKt/xfY;->X:LE2/xfY;

    if-eqz p1, :cond_3

    new-instance v0, LBQ/A$CU;

    sget-object v1, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->Companion:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$xfY;

    invoke-virtual {p1}, LE2/xfY;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LE2/xfY;->j()Ljava/util/Date;

    move-result-object p1

    invoke-direct {p0, p1}, LKt/xfY;->T(Ljava/util/Date;)D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$xfY;->hUw(Ljava/lang/String;D)Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    move-result-object p1

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object p1, p0, LKt/xfY;->j:LNz/xfY;

    iput v3, v0, LKt/xfY$CU;->x:I

    invoke-interface {p1, v0}, LNz/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, LBQ/A;

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_7

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE2/A;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->Companion:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$xfY;

    invoke-virtual {p1}, LE2/A;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$xfY;->j(Ljava/lang/String;)Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->Companion:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$xfY;

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$xfY;->cD()Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    move-result-object p1

    :goto_2
    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
