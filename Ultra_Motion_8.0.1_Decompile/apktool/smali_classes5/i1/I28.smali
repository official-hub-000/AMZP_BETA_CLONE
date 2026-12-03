.class public final Li1/I28;
.super Ljava/lang/Object;

# interfaces
.implements LhrZ/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/I28$j;
    }
.end annotation


# static fields
.field public static final KN:Li1/I28$j;

.field public static final xMQ:I


# instance fields
.field private final J2:LTFv/SPz;

.field private final O:Lkotlin/jvm/functions/Function0;

.field private final Uo:LyB/j;

.field private final nr:J

.field private final rl:Li1/w6;

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li1/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li1/I28;->KN:Li1/I28$j;

    const/16 v0, 0x8

    sput v0, Li1/I28;->xMQ:I

    return-void
.end method

.method public constructor <init>(Li1/w6;JJLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "completeDebugEventDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/I28;->rl:Li1/w6;

    iput-wide p2, p0, Li1/I28;->t:J

    iput-wide p4, p0, Li1/I28;->nr:J

    iput-object p6, p0, Li1/I28;->O:Lkotlin/jvm/functions/Function0;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, Li1/I28;->J2:LTFv/SPz;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, Li1/I28;->Uo:LyB/j;

    return-void
.end method

.method private final HI(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Li1/I28$fuX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/I28$fuX;

    iget v1, v0, Li1/I28$fuX;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/I28$fuX;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/I28$fuX;

    invoke-direct {v0, p0, p2}, Li1/I28$fuX;-><init>(Li1/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Li1/I28$fuX;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Li1/I28$fuX;->J2:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Li1/I28$fuX;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Li1/I28;->J2:LTFv/SPz;

    new-instance v2, Li1/I28$Dsr;

    invoke-direct {v2, v3}, Li1/I28$Dsr;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li1/I28$fuX;->n:Ljava/lang/Object;

    iput v5, v0, Li1/I28$fuX;->J2:I

    invoke-static {p2, v2, v0}, LTFv/fuX;->nY(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    iput-object v3, v0, Li1/I28$fuX;->n:Ljava/lang/Object;

    iput v4, v0, Li1/I28$fuX;->J2:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public static final synthetic J2(Li1/I28;)Li1/w6;
    .locals 0

    iget-object p0, p0, Li1/I28;->rl:Li1/w6;

    return-object p0
.end method

.method public static final synthetic KN(Li1/I28;)J
    .locals 2

    iget-wide v0, p0, Li1/I28;->t:J

    return-wide v0
.end method

.method public static final synthetic Uo(Li1/I28;)LyB/j;
    .locals 0

    iget-object p0, p0, Li1/I28;->Uo:LyB/j;

    return-object p0
.end method

.method public static final synthetic gh(Li1/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Li1/I28;->ty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mUb(Li1/I28;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Li1/I28;->O:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic qie(Li1/I28;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Li1/I28;->HI(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Li1/I28$Ml;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Li1/I28$Ml;

    iget v3, v2, Li1/I28$Ml;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li1/I28$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Li1/I28$Ml;

    invoke-direct {v2, v1, v0}, Li1/I28$Ml;-><init>(Li1/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Li1/I28$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Li1/I28$Ml;->r:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Li1/I28$Ml;->n:Ljava/lang/Object;

    check-cast v2, LyB/j;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Li1/I28$Ml;->t:Ljava/lang/Object;

    check-cast v4, LyB/j;

    iget-object v6, v2, Li1/I28$Ml;->n:Ljava/lang/Object;

    check-cast v6, Li1/I28;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Li1/I28;->Uo:LyB/j;

    iput-object v1, v2, Li1/I28$Ml;->n:Ljava/lang/Object;

    iput-object v0, v2, Li1/I28$Ml;->t:Ljava/lang/Object;

    iput v6, v2, Li1/I28$Ml;->r:I

    invoke-interface {v0, v7, v2}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    move-object v6, v1

    :goto_1
    :try_start_1
    new-instance v0, Li1/I28$I28;

    invoke-direct {v0, v6, v7}, Li1/I28$I28;-><init>(Li1/I28;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v2, Li1/I28$Ml;->n:Ljava/lang/Object;

    iput-object v7, v2, Li1/I28$Ml;->t:Ljava/lang/Object;

    iput v5, v2, Li1/I28$Ml;->r:I

    invoke-static {v0, v2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v2, v4

    :goto_3
    :try_start_2
    check-cast v0, Lx0X/n;

    instance-of v3, v0, Lx0X/n$n;

    if-eqz v3, :cond_6

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Throwable;

    new-instance v8, LifA/w6;

    const-string v9, "DebugEventStorageManager"

    sget-object v10, LifA/w6$n;->n:LifA/w6$n;

    sget-object v11, LifA/w6$j;->n:LifA/w6$j;

    const-string v12, "Failed to count the debug event in the storage."

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v8}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    instance-of v3, v0, Lx0X/n$w6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_7

    :goto_4
    invoke-interface {v2, v7}, LyB/j;->T(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    move-object v2, v4

    :goto_5
    invoke-interface {v2, v7}, LyB/j;->T(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final synthetic xMQ(Li1/I28;)J
    .locals 2

    iget-wide v0, p0, Li1/I28;->nr:J

    return-wide v0
.end method


# virtual methods
.method public O(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Li1/I28$Wre;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li1/I28$Wre;

    iget v1, v0, Li1/I28$Wre;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/I28$Wre;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/I28$Wre;

    invoke-direct {v0, p0, p3}, Li1/I28$Wre;-><init>(Li1/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Li1/I28$Wre;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Li1/I28$Wre;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Li1/I28$Wre;->t:J

    iget-object v2, v0, Li1/I28$Wre;->n:Ljava/lang/Object;

    check-cast v2, Li1/I28;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Li1/I28$Wre;->n:Ljava/lang/Object;

    iput-wide p1, v0, Li1/I28$Wre;->t:J

    iput v4, v0, Li1/I28$Wre;->r:I

    invoke-direct {p0, v0}, Li1/I28;->ty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Lx0X/n;

    instance-of v4, p3, Lx0X/n$n;

    if-eqz v4, :cond_5

    return-object p3

    :cond_5
    instance-of v4, p3, Lx0X/n$w6;

    if-eqz v4, :cond_7

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Unit;

    new-instance p3, Li1/I28$CN3;

    const/4 v4, 0x0

    invoke-direct {p3, v2, p1, p2, v4}, Li1/I28$CN3;-><init>(Li1/I28;JLkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Li1/I28$Wre;->n:Ljava/lang/Object;

    iput v3, v0, Li1/I28$Wre;->r:I

    invoke-direct {v2, p3, v0}, Li1/I28;->HI(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Lx0X/n;

    return-object p3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final az()LTFv/SPz;
    .locals 1

    iget-object v0, p0, Li1/I28;->J2:LTFv/SPz;

    return-object v0
.end method

.method public n(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Li1/I28$aC;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Li1/I28$aC;

    iget v3, v2, Li1/I28$aC;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li1/I28$aC;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Li1/I28$aC;

    invoke-direct {v2, v1, v0}, Li1/I28$aC;-><init>(Li1/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Li1/I28$aC;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Li1/I28$aC;->o:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    check-cast v3, LyB/j;

    iget-object v2, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    check-cast v2, Li1/I28;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Li1/I28$aC;->O:Ljava/lang/Object;

    check-cast v4, LyB/j;

    iget-object v6, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    check-cast v6, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object v7, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    check-cast v7, Li1/I28;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto/16 :goto_d

    :cond_3
    iget-object v4, v2, Li1/I28$aC;->O:Ljava/lang/Object;

    check-cast v4, LyB/j;

    iget-object v7, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    check-cast v7, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object v8, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    check-cast v8, Li1/I28;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v7

    goto :goto_2

    :cond_4
    iget-object v4, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object v8, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    check-cast v8, Li1/I28;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    iput v8, v2, Li1/I28$aC;->o:I

    invoke-direct {v1, v2}, Li1/I28;->ty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v8, v1

    :goto_1
    check-cast v4, Lx0X/n;

    instance-of v10, v4, Lx0X/n$n;

    if-eqz v10, :cond_7

    return-object v4

    :cond_7
    instance-of v10, v4, Lx0X/n$w6;

    if-eqz v10, :cond_1a

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Unit;

    iget-object v4, v8, Li1/I28;->Uo:LyB/j;

    iput-object v8, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    iput-object v0, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    iput-object v4, v2, Li1/I28$aC;->O:Ljava/lang/Object;

    iput v7, v2, Li1/I28$aC;->o:I

    invoke-interface {v4, v9, v2}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    :try_start_2
    new-instance v7, Li1/I28$C;

    invoke-direct {v7, v8, v9}, Li1/I28$C;-><init>(Li1/I28;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    iput-object v0, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    iput-object v4, v2, Li1/I28$aC;->O:Ljava/lang/Object;

    iput v6, v2, Li1/I28$aC;->o:I

    invoke-static {v7, v2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v8

    :goto_3
    check-cast v0, Lx0X/n;

    instance-of v8, v0, Lx0X/n$n;

    if-eqz v8, :cond_a

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Throwable;

    new-instance v10, LifA/w6;

    const-string v11, "DebugEventStorageManager"

    sget-object v12, LifA/w6$n;->n:LifA/w6$n;

    sget-object v13, LifA/w6$j;->n:LifA/w6$j;

    const-string v14, "Failed to clear old events from full database."

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v10}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v8, v0, Lx0X/n$w6;

    if-eqz v8, :cond_19

    :goto_4
    instance-of v8, v0, Lx0X/n$n;

    if-eqz v8, :cond_b

    move-object v8, v0

    check-cast v8, Lx0X/n$n;

    invoke-virtual {v8}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LifA/w6;

    invoke-static {v8}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_5

    :cond_b
    instance-of v8, v0, Lx0X/n$w6;

    if-eqz v8, :cond_18

    :goto_5
    instance-of v8, v0, Lx0X/n$n;

    if-eqz v8, :cond_c

    move-object v3, v4

    goto :goto_9

    :cond_c
    instance-of v8, v0, Lx0X/n$w6;

    if-eqz v8, :cond_17

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Li1/I28$o;

    invoke-direct {v0, v7, v6, v9}, Li1/I28$o;-><init>(Li1/I28;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v2, Li1/I28$aC;->n:Ljava/lang/Object;

    iput-object v4, v2, Li1/I28$aC;->t:Ljava/lang/Object;

    iput-object v9, v2, Li1/I28$aC;->O:Ljava/lang/Object;

    iput v5, v2, Li1/I28$aC;->o:I

    invoke-static {v0, v2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    move-object v3, v4

    move-object v2, v7

    :goto_7
    :try_start_3
    check-cast v0, Lx0X/n;

    instance-of v4, v0, Lx0X/n$n;

    if-eqz v4, :cond_e

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Throwable;

    new-instance v10, LifA/w6;

    const-string v11, "DebugEventStorageManager"

    sget-object v12, LifA/w6$n;->n:LifA/w6$n;

    sget-object v13, LifA/w6$j;->n:LifA/w6$j;

    const-string v14, "Failed to store a debug event."

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v10}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    instance-of v4, v0, Lx0X/n$w6;

    if-eqz v4, :cond_16

    :goto_8
    move-object v7, v2

    :goto_9
    instance-of v2, v0, Lx0X/n$n;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, Lx0X/n$n;

    invoke-virtual {v2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LifA/w6;

    invoke-static {v2}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_a

    :cond_f
    instance-of v2, v0, Lx0X/n$w6;

    if-eqz v2, :cond_15

    :goto_a
    instance-of v2, v0, Lx0X/n$n;

    if-eqz v2, :cond_10

    goto :goto_b

    :cond_10
    instance-of v2, v0, Lx0X/n$w6;

    if-eqz v2, :cond_14

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v10, -0x1

    cmp-long v0, v4, v10

    if-eqz v0, :cond_11

    iget-object v0, v7, Li1/I28;->J2:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lx0X/n$w6;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    new-instance v0, Lx0X/n$n;

    new-instance v10, LifA/w6;

    const-string v11, "DebugEventStorageManager"

    sget-object v12, LifA/w6$n;->n:LifA/w6$n;

    sget-object v13, LifA/w6$j;->n:LifA/w6$j;

    const-string v14, "Received an event with an id already present in the storage."

    new-instance v15, Ljava/lang/IllegalStateException;

    const-string v2, "Id already present in storage."

    invoke-direct {v15, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v10}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :goto_b
    instance-of v2, v0, Lx0X/n$n;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, Lx0X/n$n;

    invoke-virtual {v2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LifA/w6;

    invoke-static {v2}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_c

    :cond_12
    instance-of v2, v0, Lx0X/n$w6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_13

    :goto_c
    invoke-interface {v3, v9}, LyB/j;->T(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_d
    invoke-interface {v3, v9}, LyB/j;->T(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public nr()LcA/I28;
    .locals 1

    invoke-static {p0}, LhrZ/j$n;->n(LhrZ/j;)LcA/I28;

    move-result-object v0

    return-object v0
.end method

.method public rl()LAE/j;
    .locals 1

    invoke-static {p0}, LhrZ/j$n;->rl(LhrZ/j;)LAE/j;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li1/I28$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1/I28$n;

    iget v1, v0, Li1/I28$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1/I28$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1/I28$n;

    invoke-direct {v0, p0, p2}, Li1/I28$n;-><init>(Li1/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Li1/I28$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Li1/I28$n;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Li1/I28$n;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Li1/I28$n;->n:Ljava/lang/Object;

    check-cast v2, Li1/I28;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Li1/I28$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Li1/I28$n;->t:Ljava/lang/Object;

    iput v4, v0, Li1/I28$n;->r:I

    invoke-direct {p0, v0}, Li1/I28;->ty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v4, p2, Lx0X/n$n;

    if-eqz v4, :cond_5

    return-object p2

    :cond_5
    instance-of v4, p2, Lx0X/n$w6;

    if-eqz v4, :cond_9

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    new-instance p2, Li1/I28$w6;

    const/4 v4, 0x0

    invoke-direct {p2, v2, p1, v4}, Li1/I28$w6;-><init>(Li1/I28;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Li1/I28$n;->n:Ljava/lang/Object;

    iput-object v4, v0, Li1/I28$n;->t:Ljava/lang/Object;

    iput v3, v0, Li1/I28$n;->r:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lx0X/n;

    instance-of p1, p2, Lx0X/n$n;

    if-eqz p1, :cond_7

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->n:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "DebugEventStorageManager"

    const-string v4, "Failed to delete debug events."

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_8

    return-object p2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
