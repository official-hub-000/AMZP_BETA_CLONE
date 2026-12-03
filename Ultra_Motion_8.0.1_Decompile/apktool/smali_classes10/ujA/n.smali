.class public final LujA/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LujA/n$j;
    }
.end annotation


# static fields
.field public static final J2:LujA/n$j;

.field private static final KN:J

.field private static final Uo:J


# instance fields
.field private final O:LGJW/vd;

.field private final n:Lcb/Ml;

.field private final nr:Lkotlin/jvm/functions/Function0;

.field private final rl:Lcb/w6;

.field private final t:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LujA/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LujA/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LujA/n;->J2:LujA/n$j;

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1f4

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, LujA/n;->Uo:J

    const/4 v0, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, LujA/n;->KN:J

    return-void
.end method

.method public constructor <init>(Lcb/Ml;Lcb/w6;LrB/Ml;Lkotlin/jvm/functions/Function0;LGJW/lej;)V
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

    iput-object p1, p0, LujA/n;->n:Lcb/Ml;

    iput-object p2, p0, LujA/n;->rl:Lcb/w6;

    iput-object p3, p0, LujA/n;->t:LrB/Ml;

    iput-object p4, p0, LujA/n;->nr:Lkotlin/jvm/functions/Function0;

    invoke-static {p5}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, LujA/n;->O:LGJW/vd;

    return-void
.end method

.method public synthetic constructor <init>(Lcb/Ml;Lcb/w6;LrB/Ml;Lkotlin/jvm/functions/Function0;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LujA/n;-><init>(Lcb/Ml;Lcb/w6;LrB/Ml;Lkotlin/jvm/functions/Function0;LGJW/lej;)V

    return-void
.end method

.method private static final J2(Ljava/util/List;)Lpq/Ml;
    .locals 5

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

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

    check-cast v3, LzD/j;

    invoke-virtual {v3}, LzD/j;->nr()Ljava/lang/Throwable;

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

    check-cast v2, LzD/j;

    invoke-virtual {v2}, LzD/j;->O()Lpq/Ml;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v0, v3, v2}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "occurrences"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private final O(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LujA/n$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LujA/n$n;

    iget v1, v0, LujA/n$n;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LujA/n$n;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LujA/n$n;

    invoke-direct {v0, p0, p2}, LujA/n$n;-><init>(LujA/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LujA/n$n;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LujA/n$n;->S:I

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
    iget p1, v0, LujA/n$n;->J2:I

    iget v2, v0, LujA/n$n;->O:I

    iget-object v8, v0, LujA/n$n;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, LujA/n$n;->n:Ljava/lang/Object;

    check-cast v9, LujA/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p1, v0, LujA/n$n;->r:I

    iget v2, v0, LujA/n$n;->J2:I

    iget v8, v0, LujA/n$n;->O:I

    iget-object v9, v0, LujA/n$n;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LujA/n$n;->n:Ljava/lang/Object;

    check-cast v10, LujA/n;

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

    iput-object v8, v2, LujA/n$n;->n:Ljava/lang/Object;

    iput-object v0, v2, LujA/n$n;->t:Ljava/lang/Object;

    iput p2, v2, LujA/n$n;->O:I

    iput p1, v2, LujA/n$n;->J2:I

    iput p1, v2, LujA/n$n;->r:I

    iput v7, v2, LujA/n$n;->S:I

    invoke-direct {v8, v2}, LujA/n;->xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lx0X/n;

    instance-of v11, p2, Lx0X/n$n;

    if-eqz v11, :cond_6

    move-object v12, p2

    check-cast v12, Lx0X/n$n;

    invoke-virtual {v12}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LzD/j;

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    instance-of v12, p2, Lx0X/n$w6;

    if-eqz v12, :cond_b

    :goto_4
    if-nez v11, :cond_8

    instance-of v0, p2, Lx0X/n$w6;

    if-eqz v0, :cond_7

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    new-instance p2, Lpq/Ml;

    invoke-direct {p2}, Lpq/Ml;-><init>()V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v9}, LujA/n;->J2(Ljava/util/List;)Lpq/Ml;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, p2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    if-nez p1, :cond_a

    sget-wide p1, LujA/n;->KN:J

    iput-object v10, v0, LujA/n$n;->n:Ljava/lang/Object;

    iput-object v9, v0, LujA/n$n;->t:Ljava/lang/Object;

    iput v8, v0, LujA/n$n;->O:I

    iput v2, v0, LujA/n$n;->J2:I

    iput v6, v0, LujA/n$n;->S:I

    invoke-static {p1, p2, v0}, LGJW/yg;->t(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-wide p1, LujA/n;->Uo:J

    iput-object v10, v0, LujA/n$n;->n:Ljava/lang/Object;

    iput-object v9, v0, LujA/n$n;->t:Ljava/lang/Object;

    iput v8, v0, LujA/n$n;->O:I

    iput v2, v0, LujA/n$n;->J2:I

    iput v5, v0, LujA/n$n;->S:I

    invoke-static {p1, p2, v0}, LGJW/yg;->t(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance p1, Lpq/Ml;

    invoke-direct {p1}, Lpq/Ml;-><init>()V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v0}, LujA/n;->J2(Ljava/util/List;)Lpq/Ml;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    new-instance p2, Lx0X/n$n;

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method private final Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LujA/n$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LujA/n$Ml;

    iget v1, v0, LujA/n$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LujA/n$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LujA/n$Ml;

    invoke-direct {v0, p0, p1}, LujA/n$Ml;-><init>(LujA/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LujA/n$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LujA/n$Ml;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LujA/n$Ml;->t:Ljava/lang/Object;

    check-cast v1, Lpq/Ml;

    iget-object v0, v0, LujA/n$Ml;->n:Ljava/lang/Object;

    check-cast v0, LujA/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LujA/n$Ml;->n:Ljava/lang/Object;

    check-cast v2, LujA/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LujA/n$Ml;->n:Ljava/lang/Object;

    iput v4, v0, LujA/n$Ml;->r:I

    const/16 p1, 0x3c

    invoke-direct {p0, p1, v0}, LujA/n;->O(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_5

    check-cast p1, Lx0X/n$n;

    iget-object v0, v2, LujA/n;->t:LrB/Ml;

    sget-object v1, LBvn/j;->n:LBvn/j;

    sget-object v2, Lajd/j$j;->r:Lajd/j$j;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq/Ml;

    const-string v3, "warmupFailed"

    invoke-virtual {v1, v2, v3, p1}, LBvn/j;->O(Lajd/j$j;Ljava/lang/String;Lpq/Ml;)Lajd/j;

    move-result-object p1

    invoke-interface {v0, p1}, LrB/Ml;->t(Lajd/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_e

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq/Ml;

    iget-object v4, v2, LujA/n;->nr:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LujA/w6;->n()Ljava/util/Set;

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

    check-cast v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    if-nez v4, :cond_7

    invoke-virtual {v8}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->t()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_7
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v4, LujA/n$w6;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5, v2}, LujA/n$w6;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;LujA/n;)V

    iput-object v2, v0, LujA/n$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LujA/n$Ml;->t:Ljava/lang/Object;

    iput v3, v0, LujA/n$Ml;->r:I

    invoke-static {v4, v0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast v2, Lx0X/n;

    instance-of v4, v2, Lx0X/n$n;

    if-eqz v4, :cond_b

    check-cast v2, Lx0X/n$n;

    iget-object p1, v0, LujA/n;->t:LrB/Ml;

    sget-object v0, LBvn/j;->n:LBvn/j;

    sget-object v4, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "errored_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzD/j;

    invoke-virtual {v2}, LzD/j;->O()Lpq/Ml;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v1

    invoke-virtual {v0, v4, v3, v1}, LBvn/j;->O(Lajd/j$j;Ljava/lang/String;Lpq/Ml;)Lajd/j;

    move-result-object v0

    invoke-interface {p1, v0}, LrB/Ml;->t(Lajd/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    instance-of v4, v2, Lx0X/n$w6;

    if-eqz v4, :cond_c

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    if-nez v2, :cond_a

    iget-object p1, v0, LujA/n;->t:LrB/Ml;

    sget-object v0, LBvn/j;->n:LBvn/j;

    sget-object v2, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "null_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, LBvn/j;->O(Lajd/j$j;Ljava/lang/String;Lpq/Ml;)Lajd/j;

    move-result-object v0

    invoke-interface {p1, v0}, LrB/Ml;->t(Lajd/j;)V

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

.method public static final synthetic n(LujA/n;)Lcb/w6;
    .locals 0

    iget-object p0, p0, LujA/n;->rl:Lcb/w6;

    return-object p0
.end method

.method public static final synthetic nr(LujA/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LujA/n;->xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LujA/n;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LujA/n;->O(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LujA/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LujA/n;->Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p1, LujA/n$CN3;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LujA/n$CN3;

    iget v2, v1, LujA/n$CN3;->O:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LujA/n$CN3;->O:I

    goto :goto_0

    :cond_0
    new-instance v1, LujA/n$CN3;

    invoke-direct {v1, p0, p1}, LujA/n$CN3;-><init>(LujA/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v1, LujA/n$CN3;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LujA/n$CN3;->O:I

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

    new-instance p1, LujA/n$fuX;

    iget-object v3, p0, LujA/n;->n:Lcb/Ml;

    invoke-direct {p1, v3}, LujA/n$fuX;-><init>(Ljava/lang/Object;)V

    new-instance v3, LujA/n$Dsr;

    iget-object v4, p0, LujA/n;->rl:Lcb/w6;

    invoke-direct {v3, v4}, LujA/n$Dsr;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v3, v4, v0

    iput v0, v1, LujA/n$CN3;->O:I

    invoke-static {v4, v1}, LsJa/Dsr;->n([Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lx0X/w6;->t(Ljava/util/Collection;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public KN()V
    .locals 6

    iget-object v0, p0, LujA/n;->O:LGJW/vd;

    sget-object v1, LGJW/iwV;->rl:LGJW/iwV$j;

    move-object v2, v1

    new-instance v1, LujA/n$I28;

    invoke-direct {v1, v2}, LujA/n$I28;-><init>(LGJW/iwV$j;)V

    new-instance v3, LujA/n$Wre;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, LujA/n$Wre;-><init>(LujA/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
