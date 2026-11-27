.class public final LYO/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYO/A$xfY;
    }
.end annotation


# static fields
.field private static final H:J

.field private static final X:J

.field public static final q:LYO/A$xfY;


# instance fields
.field private final R6:LQdR/d;

.field private final cD:LBD/h;

.field private final hUw:LULU/h;

.field private final j:LULU/CU;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYO/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYO/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYO/A;->q:LYO/A$xfY;

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1f4

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, LYO/A;->H:J

    const/4 v0, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, LYO/A;->X:J

    return-void
.end method

.method public constructor <init>(LULU/h;LULU/CU;LBD/h;Lkotlin/jvm/functions/Function0;LQdR/LxM;)V
    .locals 1

    const-string v0, "internalIdManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalIdManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isUserAtLeast13"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYO/A;->hUw:LULU/h;

    iput-object p2, p0, LYO/A;->j:LULU/CU;

    iput-object p3, p0, LYO/A;->cD:LBD/h;

    iput-object p4, p0, LYO/A;->x:Lkotlin/jvm/functions/Function0;

    invoke-static {p5}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LYO/A;->R6:LQdR/d;

    return-void
.end method

.method public synthetic constructor <init>(LULU/h;LULU/CU;LBD/h;Lkotlin/jvm/functions/Function0;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LYO/A;-><init>(LULU/h;LULU/CU;LBD/h;Lkotlin/jvm/functions/Function0;LQdR/LxM;)V

    return-void
.end method

.method private final H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LYO/A$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LYO/A$h;

    iget v1, v0, LYO/A$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYO/A$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LYO/A$h;

    invoke-direct {v0, p0, p1}, LYO/A$h;-><init>(LYO/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LYO/A$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYO/A$h;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LYO/A$h;->cD:Ljava/lang/Object;

    check-cast v1, LMIq/h;

    iget-object v0, v0, LYO/A$h;->j:Ljava/lang/Object;

    check-cast v0, LYO/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LYO/A$h;->j:Ljava/lang/Object;

    check-cast v2, LYO/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LYO/A$h;->j:Ljava/lang/Object;

    iput v4, v0, LYO/A$h;->H:I

    const/16 p1, 0x3c

    invoke-direct {p0, p1, v0}, LYO/A;->R6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_5

    check-cast p1, LBQ/A$A;

    iget-object v0, v2, LYO/A;->cD:LBD/h;

    sget-object v1, LLq/xfY;->hUw:LLq/xfY;

    sget-object v2, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMIq/h;

    const-string v3, "warmupFailed"

    invoke-virtual {v1, v2, v3, p1}, LLq/xfY;->R6(LYK/xfY$xfY;Ljava/lang/String;LMIq/h;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LBD/h;->x(LYK/xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_e

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMIq/h;

    iget-object v4, v2, LYO/A;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LYO/CU;->hUw()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    if-nez v4, :cond_7

    invoke-virtual {v8}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->cD()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_7
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v4, LYO/A$CU;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5, v2}, LYO/A$CU;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;LYO/A;)V

    iput-object v2, v0, LYO/A$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LYO/A$h;->cD:Ljava/lang/Object;

    iput v3, v0, LYO/A$h;->H:I

    invoke-static {v4, v0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBQ/A;

    instance-of v4, v2, LBQ/A$A;

    if-eqz v4, :cond_b

    check-cast v2, LBQ/A$A;

    iget-object p1, v0, LYO/A;->cD:LBD/h;

    sget-object v0, LLq/xfY;->hUw:LLq/xfY;

    sget-object v4, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "errored_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv/xfY;

    invoke-virtual {v2}, Lsv/xfY;->R6()LMIq/h;

    move-result-object v2

    invoke-virtual {v2, v1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v1

    invoke-virtual {v0, v4, v3, v1}, LLq/xfY;->R6(LYK/xfY$xfY;Ljava/lang/String;LMIq/h;)LYK/xfY;

    move-result-object v0

    invoke-interface {p1, v0}, LBD/h;->x(LYK/xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    instance-of v4, v2, LBQ/A$CU;

    if-eqz v4, :cond_c

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    if-nez v2, :cond_a

    iget-object p1, v0, LYO/A;->cD:LBD/h;

    sget-object v0, LLq/xfY;->hUw:LLq/xfY;

    sget-object v2, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "null_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, LLq/xfY;->R6(LYK/xfY$xfY;Ljava/lang/String;LMIq/h;)LYK/xfY;

    move-result-object v0

    invoke-interface {p1, v0}, LBD/h;->x(LYK/xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final R6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LYO/A$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYO/A$A;

    iget v1, v0, LYO/A$A;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYO/A$A;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LYO/A$A;

    invoke-direct {v0, p0, p2}, LYO/A$A;-><init>(LYO/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LYO/A$A;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYO/A$A;->db:I

    const-string v3, "warmupErrors"

    const-string v4, "retries"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget p1, v0, LYO/A$A;->q:I

    iget v2, v0, LYO/A$A;->x:I

    iget-object v8, v0, LYO/A$A;->cD:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, LYO/A$A;->j:Ljava/lang/Object;

    check-cast v9, LYO/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p1, v0, LYO/A$A;->H:I

    iget v2, v0, LYO/A$A;->q:I

    iget v8, v0, LYO/A$A;->x:I

    iget-object v9, v0, LYO/A$A;->cD:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LYO/A$A;->j:Ljava/lang/Object;

    check-cast v10, LYO/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v8, p2

    move p2, p1

    move p1, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, p0

    :goto_2
    if-ge p1, p2, :cond_c

    iput-object v8, v2, LYO/A$A;->j:Ljava/lang/Object;

    iput-object v0, v2, LYO/A$A;->cD:Ljava/lang/Object;

    iput p2, v2, LYO/A$A;->x:I

    iput p1, v2, LYO/A$A;->q:I

    iput p1, v2, LYO/A$A;->H:I

    iput v7, v2, LYO/A$A;->db:I

    invoke-direct {v8, v2}, LYO/A;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v10, v8

    move v8, p2

    move-object p2, v9

    move-object v9, v0

    move-object v0, v2

    move v2, p1

    :goto_3
    check-cast p2, LBQ/A;

    instance-of v11, p2, LBQ/A$A;

    if-eqz v11, :cond_6

    move-object v12, p2

    check-cast v12, LBQ/A$A;

    invoke-virtual {v12}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsv/xfY;

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of v12, p2, LBQ/A$CU;

    if-eqz v12, :cond_b

    :goto_4
    if-nez v11, :cond_8

    instance-of v0, p2, LBQ/A$CU;

    if-eqz v0, :cond_7

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    new-instance p2, LMIq/h;

    invoke-direct {p2}, LMIq/h;-><init>()V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v9}, LYO/A;->q(Ljava/util/List;)LMIq/h;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, LMIq/h;->R6(Ljava/lang/String;LMIq/h;)V

    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, p2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    if-nez p1, :cond_a

    sget-wide p1, LYO/A;->X:J

    iput-object v10, v0, LYO/A$A;->j:Ljava/lang/Object;

    iput-object v9, v0, LYO/A$A;->cD:Ljava/lang/Object;

    iput v8, v0, LYO/A$A;->x:I

    iput v2, v0, LYO/A$A;->q:I

    iput v6, v0, LYO/A$A;->db:I

    invoke-static {p1, p2, v0}, LQdR/Bt;->cD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    move p1, v2

    move v2, v8

    move-object v8, v9

    move-object v9, v10

    :goto_5
    move p2, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v9

    goto :goto_7

    :cond_a
    sget-wide p1, LYO/A;->H:J

    iput-object v10, v0, LYO/A$A;->j:Ljava/lang/Object;

    iput-object v9, v0, LYO/A$A;->cD:Ljava/lang/Object;

    iput v8, v0, LYO/A$A;->x:I

    iput v2, v0, LYO/A$A;->q:I

    iput v5, v0, LYO/A$A;->db:I

    invoke-static {p1, p2, v0}, LQdR/Bt;->cD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :goto_7
    add-int/2addr p1, v7

    goto/16 :goto_2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, LMIq/h;

    invoke-direct {p1}, LMIq/h;-><init>()V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v0}, LYO/A;->q(Ljava/util/List;)LMIq/h;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, LMIq/h;->R6(Ljava/lang/String;LMIq/h;)V

    new-instance p2, LBQ/A$A;

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final synthetic cD(LYO/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LYO/A;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LYO/A;)LULU/CU;
    .locals 0

    iget-object p0, p0, LYO/A;->j:LULU/CU;

    return-object p0
.end method

.method public static final synthetic j(LYO/A;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LYO/A;->R6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p1, LYO/A$cY;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LYO/A$cY;

    iget v2, v1, LYO/A$cY;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LYO/A$cY;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, LYO/A$cY;

    invoke-direct {v1, p0, p1}, LYO/A$cY;-><init>(LYO/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v1, LYO/A$cY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LYO/A$cY;->x:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LYO/A$c;

    iget-object v3, p0, LYO/A;->hUw:LULU/h;

    invoke-direct {p1, v3}, LYO/A$c;-><init>(Ljava/lang/Object;)V

    new-instance v3, LYO/A$K;

    iget-object v4, p0, LYO/A;->j:LULU/CU;

    invoke-direct {v3, v4}, LYO/A$K;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v3, v4, v0

    iput v0, v1, LYO/A$cY;->x:I

    invoke-static {v4, v1}, LvEE/K;->hUw([Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LBQ/CU;->cD(Ljava/util/Collection;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method private static final q(Ljava/util/List;)LMIq/h;
    .locals 5

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsv/xfY;

    invoke-virtual {v3}, Lsv/xfY;->x()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv/xfY;

    invoke-virtual {v2}, Lsv/xfY;->R6()LMIq/h;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v0, v3, v2}, LMIq/h;->R6(Ljava/lang/String;LMIq/h;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "occurrences"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static final synthetic x(LYO/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LYO/A;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public X()V
    .locals 6

    iget-object v0, p0, LYO/A;->R6:LQdR/d;

    sget-object v1, LQdR/KLa;->pM1:LQdR/KLa$xfY;

    move-object v2, v1

    new-instance v1, LYO/A$XSt;

    invoke-direct {v1, v2}, LYO/A$XSt;-><init>(LQdR/KLa$xfY;)V

    new-instance v3, LYO/A$V;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, LYO/A$V;-><init>(LYO/A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
