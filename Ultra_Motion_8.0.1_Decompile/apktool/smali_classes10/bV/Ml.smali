.class public final LbV/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcb/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbV/Ml$j;
    }
.end annotation


# static fields
.field private static final gh:Lx0X/n$n;

.field private static final mUb:Ljava/lang/String;

.field public static final xMQ:LbV/Ml$j;


# instance fields
.field private final J2:LGJW/vd;

.field private final KN:LsJa/CN3;

.field private final O:Lkotlin/jvm/functions/Function0;

.field private final Uo:Ljava/util/Map;

.field private final nr:LFqb/j;

.field private final rl:Lkotlin/jvm/functions/Function0;

.field private final t:LHX/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LbV/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LbV/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LbV/Ml;->xMQ:LbV/Ml$j;

    const-string v6, "Unable to read id from the storage just after having wrote it."

    sput-object v6, LbV/Ml;->mUb:Ljava/lang/String;

    new-instance v0, Lx0X/n$n;

    new-instance v2, LzD/j;

    sget-object v3, LzD/j$w6;->J2:LzD/j$w6;

    sget-object v4, LzD/j$j;->J2:LzD/j$j;

    sget-object v5, LzD/j$n;->o:LzD/j$n;

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v7}, LzD/j;-><init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    sput-object v0, LbV/Ml;->gh:Lx0X/n$n;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LHX/Wre;LFqb/j;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V
    .locals 2

    const-string v0, "isUserAtLeast13"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalIdProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalIdRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTimeProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbV/Ml;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LbV/Ml;->t:LHX/Wre;

    iput-object p3, p0, LbV/Ml;->nr:LFqb/j;

    iput-object p4, p0, LbV/Ml;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {p5}, LsJa/Ml;->nr()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, LbV/Ml;->J2:LGJW/vd;

    invoke-static {}, LujA/w6;->n()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    const/16 p4, 0x10

    invoke-static {p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p4}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LbV/Ml;->Uo:Ljava/util/Map;

    sget-object p1, LsJa/CN3;->n:LsJa/CN3$j;

    new-instance p2, LbV/Ml$Wre;

    invoke-direct {p2, p0, p4}, LbV/Ml$Wre;-><init>(LbV/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p5, p2}, LsJa/CN3$j;->n(LsJa/Ml;Lkotlin/jvm/functions/Function1;)LsJa/CN3;

    move-result-object p1

    iput-object p1, p0, LbV/Ml;->KN:LsJa/CN3;

    return-void
.end method

.method public static final synthetic J2(LbV/Ml;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LbV/Ml;->KN(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final KN(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LbV/Ml$I28;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LbV/Ml$I28;

    iget v4, v3, LbV/Ml$I28;->Z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LbV/Ml$I28;->Z:I

    goto :goto_0

    :cond_0
    new-instance v3, LbV/Ml$I28;

    invoke-direct {v3, v1, v2}, LbV/Ml$I28;-><init>(LbV/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LbV/Ml$I28;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LbV/Ml$I28;->Z:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    iget-object v3, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    check-cast v3, LyB/j;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LbV/Ml$I28;->J2:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    iget-object v5, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    check-cast v5, LyB/j;

    iget-object v7, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    check-cast v7, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iget-object v8, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    check-cast v8, LbV/Ml;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_c

    :cond_3
    iget-object v0, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LyB/j;

    iget-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iget-object v8, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    check-cast v8, LbV/Ml;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :cond_4
    iget-object v0, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LyB/j;

    iget-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iget-object v9, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    check-cast v9, LbV/Ml;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    iget-object v0, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    check-cast v0, LyB/j;

    iget-object v5, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    check-cast v5, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iget-object v10, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    check-cast v10, LbV/Ml;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v5

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, LbV/Ml;->Uo:Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyB/j;

    iput-object v1, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    iput-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    iput-object v2, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    iput v10, v3, LbV/Ml$I28;->Z:I

    invoke-interface {v2, v11, v3}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v10, v1

    :goto_1
    :try_start_4
    iget-object v5, v10, LbV/Ml;->nr:LFqb/j;

    iput-object v10, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    iput-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    iput-object v2, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    iput v9, v3, LbV/Ml$I28;->Z:I

    invoke-interface {v5, v0, v3}, LFqb/j;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v5, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v9, v5

    move-object v5, v2

    move-object v2, v9

    move-object v9, v10

    :goto_2
    :try_start_5
    check-cast v2, Lx0X/n;

    invoke-static {v2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    if-eqz v2, :cond_a

    iget-object v10, v9, LbV/Ml;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;->getExpirationTimestamp$concierge_release()J

    move-result-wide v14

    cmp-long v2, v12, v14

    if-lez v2, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lx0X/n$w6;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    :goto_3
    iget-object v2, v9, LbV/Ml;->t:LHX/Wre;

    iput-object v9, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    iput-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    iput-object v5, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    iput v8, v3, LbV/Ml$I28;->Z:I

    invoke-interface {v2, v0, v3}, LHX/Wre;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v9

    :goto_4
    check-cast v2, Lx0X/n;

    instance-of v9, v2, Lx0X/n$n;

    if-eqz v9, :cond_c

    :goto_5
    move-object v0, v2

    goto/16 :goto_b

    :cond_c
    instance-of v9, v2, Lx0X/n$w6;

    if-eqz v9, :cond_14

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    iget-object v9, v8, LbV/Ml;->nr:LFqb/j;

    iput-object v8, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    iput-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    iput-object v5, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    iput-object v2, v3, LbV/Ml$I28;->J2:Ljava/lang/Object;

    iput v7, v3, LbV/Ml$I28;->Z:I

    invoke-interface {v9, v2, v3}, LFqb/j;->rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v16, v7

    move-object v7, v0

    move-object v0, v2

    move-object/from16 v2, v16

    :goto_6
    check-cast v2, Lx0X/n;

    instance-of v9, v2, Lx0X/n$n;

    if-eqz v9, :cond_e

    goto :goto_5

    :cond_e
    instance-of v9, v2, Lx0X/n$w6;

    if-eqz v9, :cond_13

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v8, LbV/Ml;->nr:LFqb/j;

    iput-object v5, v3, LbV/Ml$I28;->n:Ljava/lang/Object;

    iput-object v0, v3, LbV/Ml$I28;->t:Ljava/lang/Object;

    iput-object v11, v3, LbV/Ml$I28;->O:Ljava/lang/Object;

    iput-object v11, v3, LbV/Ml$I28;->J2:Ljava/lang/Object;

    iput v6, v3, LbV/Ml$I28;->Z:I

    invoke-interface {v2, v7, v3}, LFqb/j;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v2, v4, :cond_f

    :goto_7
    return-object v4

    :cond_f
    move-object v3, v5

    :goto_8
    :try_start_6
    check-cast v2, Lx0X/n;

    instance-of v4, v2, Lx0X/n$n;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    instance-of v4, v2, Lx0X/n$w6;

    if-eqz v4, :cond_12

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lx0X/n$w6;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    sget-object v0, LbV/Ml;->gh:Lx0X/n$n;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    move-object v2, v0

    :goto_a
    move-object v5, v3

    goto :goto_5

    :goto_b
    invoke-interface {v5, v11}, LyB/j;->T(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_13
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    move-object v3, v2

    :goto_c
    invoke-interface {v3, v11}, LyB/j;->T(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final synthetic O(LbV/Ml;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;)Z
    .locals 0

    invoke-direct {p0, p1}, LbV/Ml;->Uo(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;)Z

    move-result p0

    return p0
.end method

.method private final Uo(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->t()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LbV/Ml;->rl:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LbV/Ml$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LbV/Ml$w6;

    iget v1, v0, LbV/Ml$w6;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LbV/Ml$w6;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LbV/Ml$w6;

    invoke-direct {v0, p0, p1}, LbV/Ml$w6;-><init>(LbV/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LbV/Ml$w6;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LbV/Ml$w6;->O:I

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

    invoke-static {}, LujA/w6;->n()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, LbV/Ml$n;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, p0}, LbV/Ml$n;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;LbV/Ml;)V

    iput v3, v0, LbV/Ml$w6;->O:I

    invoke-static {v2, v0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0X/n;

    invoke-static {v1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LbV/Ml;->nr:LFqb/j;

    invoke-interface {v0, p1}, LFqb/j;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LbV/Ml;->KN:LsJa/CN3;

    invoke-interface {v0, p1}, LsJa/CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-direct {p0, p1}, LbV/Ml;->Uo(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v2, p0, LbV/Ml;->J2:LGJW/vd;

    new-instance v5, LbV/Ml$Ml;

    invoke-direct {v5, p0, p1, v1}, LbV/Ml$Ml;-><init>(LbV/Ml;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    iget-object v0, p0, LbV/Ml;->nr:LFqb/j;

    invoke-interface {v0, p1, p2}, LFqb/j;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
