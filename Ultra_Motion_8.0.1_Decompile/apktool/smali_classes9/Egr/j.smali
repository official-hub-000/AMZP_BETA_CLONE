.class public final LEgr/j;
.super Ljava/lang/Object;

# interfaces
.implements LjuU/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEgr/j$j;
    }
.end annotation


# static fields
.field public static final qie:LEgr/j$j;


# instance fields
.field private final J2:LyB/j;

.field private KN:LGUx/j;

.field private O:Z

.field private final Uo:LGJW/vd;

.field private gh:LjuU/w6$n;

.field private mUb:LGJW/xuv;

.field private final nr:Lkotlin/jvm/functions/Function0;

.field private final rl:LHe/j;

.field private final t:Llt/j;

.field private xMQ:LGJW/xuv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEgr/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEgr/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LEgr/j;->qie:LEgr/j$j;

    return-void
.end method

.method public constructor <init>(LHe/j;Llt/j;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V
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

    iput-object p1, p0, LEgr/j;->rl:LHe/j;

    iput-object p2, p0, LEgr/j;->t:Llt/j;

    iput-object p3, p0, LEgr/j;->nr:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LEgr/j;->J2:LyB/j;

    invoke-interface {p4}, LsJa/Ml;->t()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, LEgr/j;->Uo:LGJW/vd;

    invoke-interface {p2}, Llt/j;->n()V

    return-void
.end method

.method public static final synthetic J2(LEgr/j;)LGUx/j;
    .locals 0

    iget-object p0, p0, LEgr/j;->KN:LGUx/j;

    return-object p0
.end method

.method public static final synthetic KN(LEgr/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LEgr/j;->qie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(LEgr/j;Ljava/util/Date;)D
    .locals 0

    invoke-direct {p0, p1}, LEgr/j;->gh(Ljava/util/Date;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic Uo(LEgr/j;)LHe/j;
    .locals 0

    iget-object p0, p0, LEgr/j;->rl:LHe/j;

    return-object p0
.end method

.method private final az(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LEgr/j$I28;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LEgr/j$I28;

    iget v1, v0, LEgr/j$I28;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEgr/j$I28;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LEgr/j$I28;

    invoke-direct {v0, p0, p1}, LEgr/j$I28;-><init>(LEgr/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LEgr/j$I28;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEgr/j$I28;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LEgr/j$I28;->t:Ljava/lang/Object;

    check-cast v1, Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    iget-object v0, v0, LEgr/j$I28;->n:Ljava/lang/Object;

    check-cast v0, LEgr/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LEgr/j$I28;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, LEgr/j$I28;->n:Ljava/lang/Object;

    check-cast v4, LEgr/j;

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
    iget-object v2, v0, LEgr/j$I28;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v7, v0, LEgr/j$I28;->n:Ljava/lang/Object;

    check-cast v7, LEgr/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LEgr/j;->J2:LyB/j;

    iput-object p0, v0, LEgr/j$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LEgr/j$I28;->t:Ljava/lang/Object;

    iput v5, v0, LEgr/j$I28;->r:I

    invoke-interface {p1, v6, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p0

    move-object v2, p1

    :goto_1
    :try_start_1
    iget-boolean p1, v7, LEgr/j;->O:Z

    if-nez p1, :cond_7

    iput-object v7, v0, LEgr/j$I28;->n:Ljava/lang/Object;

    iput-object v2, v0, LEgr/j$I28;->t:Ljava/lang/Object;

    iput v4, v0, LEgr/j$I28;->r:I

    invoke-direct {v7, v0}, LEgr/j;->mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_2
    iput-boolean v5, v4, LEgr/j;->O:Z

    goto :goto_3

    :cond_7
    move-object v4, v7

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v6}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;

    sget-object v2, LGw/j;->O:LGw/j$j;

    invoke-virtual {v2}, LGw/j$j;->t()LGw/j;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->rl(LGw/j;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p1

    iget-object v2, v4, LEgr/j;->rl:LHe/j;

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getId$pico_release()Ljava/lang/String;

    move-result-object v5

    iput-object v4, v0, LEgr/j$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LEgr/j$I28;->t:Ljava/lang/Object;

    iput v3, v0, LEgr/j$I28;->r:I

    invoke-interface {v2, v5, v0}, LHe/j;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, p1

    move-object v0, v4

    :goto_5
    iget-object p1, v0, LEgr/j;->gh:LjuU/w6$n;

    if-eqz p1, :cond_9

    invoke-interface {p1, v1}, LjuU/w6$n;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    :cond_9
    new-instance p1, LGUx/j;

    invoke-virtual {v1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->getId$pico_release()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LEgr/j;->nr:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, LGUx/j;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    iput-object p1, v0, LEgr/j;->KN:LGUx/j;

    iget-object v7, v0, LEgr/j;->Uo:LGJW/vd;

    new-instance v10, LEgr/j$Wre;

    invoke-direct {v10, v0, v6}, LEgr/j$Wre;-><init>(LEgr/j;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, v0, LEgr/j;->mUb:LGJW/xuv;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_6
    invoke-interface {v2, v6}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method private final gh(Ljava/util/Date;)D
    .locals 4

    iget-object v0, p0, LEgr/j;->nr:Lkotlin/jvm/functions/Function0;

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

.method private final mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LEgr/j$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LEgr/j$n;

    iget v1, v0, LEgr/j$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEgr/j$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LEgr/j$n;

    invoke-direct {v0, p0, p1}, LEgr/j$n;-><init>(LEgr/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LEgr/j$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEgr/j$n;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LEgr/j$n;->n:Ljava/lang/Object;

    check-cast v0, Lx0X/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LEgr/j$n;->O:Ljava/lang/Object;

    check-cast v2, LGUx/n;

    iget-object v4, v0, LEgr/j$n;->t:Ljava/lang/Object;

    check-cast v4, Lx0X/n;

    iget-object v6, v0, LEgr/j$n;->n:Ljava/lang/Object;

    check-cast v6, LEgr/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LEgr/j$n;->n:Ljava/lang/Object;

    check-cast v2, LEgr/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LEgr/j;->rl:LHe/j;

    iput-object p0, v0, LEgr/j$n;->n:Ljava/lang/Object;

    iput v5, v0, LEgr/j$n;->o:I

    invoke-interface {p1, v0}, LHe/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v6, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v2, p1, Lx0X/n$n;

    if-nez v2, :cond_a

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGUx/n;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LGUx/n;->rl()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v6, LEgr/j;->t:Llt/j;

    iput-object v6, v0, LEgr/j$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LEgr/j$n;->t:Ljava/lang/Object;

    iput-object v2, v0, LEgr/j$n;->O:Ljava/lang/Object;

    iput v4, v0, LEgr/j$n;->o:I

    invoke-interface {v7, v0}, Llt/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Lx0X/n;

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LGw/j;->O:LGw/j$j;

    invoke-virtual {v2}, LGUx/n;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LGUx/n;->n()D

    move-result-wide v7

    invoke-virtual {p1, v5, v7, v8}, LGw/j$j;->n(Ljava/lang/String;D)LGw/j;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object p1, LGw/j;->O:LGw/j$j;

    invoke-virtual {v2}, LGUx/n;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LGUx/n;->n()D

    move-result-wide v7

    invoke-virtual {p1, v5, v7, v8}, LGw/j$j;->rl(Ljava/lang/String;D)LGw/j;

    move-result-object p1

    :goto_3
    iget-object v2, v6, LEgr/j;->gh:LjuU/w6$n;

    if-eqz v2, :cond_8

    sget-object v5, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;

    invoke-virtual {v5, p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->rl(LGw/j;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p1

    invoke-interface {v2, p1}, LjuU/w6$n;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    :cond_8
    iget-object p1, v6, LEgr/j;->rl:LHe/j;

    iput-object v4, v0, LEgr/j$n;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LEgr/j$n;->t:Ljava/lang/Object;

    iput-object v2, v0, LEgr/j$n;->O:Ljava/lang/Object;

    iput v3, v0, LEgr/j$n;->o:I

    invoke-interface {p1, v0}, LHe/j;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic nr(LEgr/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LEgr/j;->mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final qie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LEgr/j$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LEgr/j$Ml;

    iget v1, v0, LEgr/j$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEgr/j$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LEgr/j$Ml;

    invoke-direct {v0, p0, p1}, LEgr/j$Ml;-><init>(LEgr/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LEgr/j$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEgr/j$Ml;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LEgr/j$Ml;->n:Ljava/lang/Object;

    check-cast v0, LEgr/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LEgr/j$Ml;->t:Ljava/lang/Object;

    check-cast v2, LGUx/j;

    iget-object v4, v0, LEgr/j$Ml;->n:Ljava/lang/Object;

    check-cast v4, LEgr/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, LEgr/j;->KN:LGUx/j;

    if-eqz v2, :cond_7

    iget-object p1, p0, LEgr/j;->mUb:LGJW/xuv;

    if-eqz p1, :cond_4

    iput-object p0, v0, LEgr/j$Ml;->n:Ljava/lang/Object;

    iput-object v2, v0, LEgr/j$Ml;->t:Ljava/lang/Object;

    iput v4, v0, LEgr/j$Ml;->r:I

    invoke-static {p1, v0}, LGJW/t;->Uo(LGJW/xuv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    iput-object v5, v4, LEgr/j;->mUb:LGJW/xuv;

    iget-object p1, v4, LEgr/j;->gh:LjuU/w6$n;

    if-eqz p1, :cond_5

    sget-object v6, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;

    sget-object v7, LGw/j;->O:LGw/j$j;

    invoke-virtual {v2}, LGUx/j;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LGUx/j;->rl()Ljava/util/Date;

    move-result-object v2

    invoke-direct {v4, v2}, LEgr/j;->gh(Ljava/util/Date;)D

    move-result-wide v9

    invoke-virtual {v7, v8, v9, v10}, LGw/j$j;->rl(Ljava/lang/String;D)LGw/j;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->rl(LGw/j;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v2

    invoke-interface {p1, v2}, LjuU/w6$n;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    :cond_5
    iget-object p1, v4, LEgr/j;->rl:LHe/j;

    iput-object v4, v0, LEgr/j$Ml;->n:Ljava/lang/Object;

    iput-object v5, v0, LEgr/j$Ml;->t:Ljava/lang/Object;

    iput v3, v0, LEgr/j$Ml;->r:I

    invoke-interface {p1, v0}, LHe/j;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v4

    :goto_3
    iput-object v5, v0, LEgr/j;->KN:LGUx/j;

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic xMQ(LEgr/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LEgr/j;->az(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(LjuU/Ml;)V
    .locals 9

    const-string v0, "sessionProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEgr/j;->xMQ:LGJW/xuv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LEgr/j;->Uo:LGJW/vd;

    new-instance v6, LEgr/j$CN3;

    invoke-direct {v6, p1, p0, v1}, LEgr/j$CN3;-><init>(LjuU/Ml;LEgr/j;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, LEgr/j;->xMQ:LGJW/xuv;

    return-void
.end method

.method public rl(LjuU/w6$n;)V
    .locals 1

    const-string v0, "sessionLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LEgr/j;->gh:LjuU/w6$n;

    return-void
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LEgr/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LEgr/j$w6;

    iget v1, v0, LEgr/j$w6;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEgr/j$w6;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LEgr/j$w6;

    invoke-direct {v0, p0, p1}, LEgr/j$w6;-><init>(LEgr/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LEgr/j$w6;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEgr/j$w6;->O:I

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

    iget-object p1, p0, LEgr/j;->KN:LGUx/j;

    if-eqz p1, :cond_3

    new-instance v0, Lx0X/n$w6;

    sget-object v1, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->Companion:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$j;

    invoke-virtual {p1}, LGUx/j;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LGUx/j;->rl()Ljava/util/Date;

    move-result-object p1

    invoke-direct {p0, p1}, LEgr/j;->gh(Ljava/util/Date;)D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$j;->n(Ljava/lang/String;D)Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object p1, p0, LEgr/j;->rl:LHe/j;

    iput v3, v0, LEgr/j$w6;->O:I

    invoke-interface {p1, v0}, LHe/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_7

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGUx/n;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->Companion:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$j;

    invoke-virtual {p1}, LGUx/n;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$j;->rl(Ljava/lang/String;)Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;->Companion:Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$j;

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session$j;->t()Lcom/bendingspoons/pico/domain/internal/PicoBaseInfo$Session;

    move-result-object p1

    :goto_2
    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
