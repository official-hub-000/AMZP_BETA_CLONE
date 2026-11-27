.class public final LYyI/h;
.super Ljava/lang/Object;

# interfaces
.implements LULU/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYyI/h$xfY;
    }
.end annotation


# static fields
.field private static final T:LBQ/A$A;

.field public static final ojl:LYyI/h$xfY;

.field private static final uKP:Ljava/lang/String;


# instance fields
.field private final H:Ljava/util/Map;

.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final X:LvEE/cY;

.field private final cD:Lo4/V;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final q:LQdR/d;

.field private final x:LAcf/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LYyI/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYyI/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYyI/h;->ojl:LYyI/h$xfY;

    const-string v6, "Unable to read id from the storage just after having wrote it."

    sput-object v6, LYyI/h;->uKP:Ljava/lang/String;

    new-instance v0, LBQ/A$A;

    new-instance v2, Lsv/xfY;

    sget-object v3, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v4, Lsv/xfY$xfY;->q:Lsv/xfY$xfY;

    sget-object v5, Lsv/xfY$A;->X:Lsv/xfY$A;

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v7}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    sput-object v0, LYyI/h;->T:LBQ/A$A;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lo4/V;LAcf/xfY;Lkotlin/jvm/functions/Function0;LvEE/h;)V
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

    iput-object p1, p0, LYyI/h;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LYyI/h;->cD:Lo4/V;

    iput-object p3, p0, LYyI/h;->x:LAcf/xfY;

    iput-object p4, p0, LYyI/h;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {p5}, LvEE/h;->x()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LYyI/h;->q:LQdR/d;

    invoke-static {}, LYO/CU;->hUw()Ljava/util/Set;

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

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p4}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LYyI/h;->H:Ljava/util/Map;

    sget-object p1, LvEE/cY;->hUw:LvEE/cY$xfY;

    new-instance p2, LYyI/h$V;

    invoke-direct {p2, p0, p4}, LYyI/h$V;-><init>(LYyI/h;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p5, p2}, LvEE/cY$xfY;->hUw(LvEE/h;Lkotlin/jvm/functions/Function1;)LvEE/cY;

    move-result-object p1

    iput-object p1, p0, LYyI/h;->X:LvEE/cY;

    return-void
.end method

.method private final H(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->cD()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LYyI/h;->j:Lkotlin/jvm/functions/Function0;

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

.method public static final synthetic R6(LYyI/h;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;)Z
    .locals 0

    invoke-direct {p0, p1}, LYyI/h;->H(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;)Z

    move-result p0

    return p0
.end method

.method private final X(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LYyI/h$XSt;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LYyI/h$XSt;

    iget v4, v3, LYyI/h$XSt;->T:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LYyI/h$XSt;->T:I

    goto :goto_0

    :cond_0
    new-instance v3, LYyI/h$XSt;

    invoke-direct {v3, v1, v2}, LYyI/h$XSt;-><init>(LYyI/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LYyI/h$XSt;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LYyI/h$XSt;->T:I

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

    iget-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    iget-object v3, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    check-cast v3, Lm3G/xfY;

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
    iget-object v0, v3, LYyI/h$XSt;->q:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    iget-object v5, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    check-cast v5, Lm3G/xfY;

    iget-object v7, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    check-cast v7, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    iget-object v8, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    check-cast v8, LYyI/h;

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
    iget-object v0, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lm3G/xfY;

    iget-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    iget-object v8, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    check-cast v8, LYyI/h;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_4

    :cond_4
    iget-object v0, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lm3G/xfY;

    iget-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    iget-object v9, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    check-cast v9, LYyI/h;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    iget-object v0, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

    iget-object v5, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    check-cast v5, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    iget-object v10, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    check-cast v10, LYyI/h;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v5

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, LYyI/h;->H:Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3G/xfY;

    iput-object v1, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    iput-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    iput-object v2, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    iput v10, v3, LYyI/h$XSt;->T:I

    invoke-interface {v2, v11, v3}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v10, v1

    :goto_1
    :try_start_4
    iget-object v5, v10, LYyI/h;->x:LAcf/xfY;

    iput-object v10, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    iput-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    iput-object v2, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    iput v9, v3, LYyI/h$XSt;->T:I

    invoke-interface {v5, v0, v3}, LAcf/xfY;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast v2, LBQ/A;

    invoke-static {v2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    if-eqz v2, :cond_a

    iget-object v10, v9, LYyI/h;->R6:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, LBQ/A$CU;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    :goto_3
    iget-object v2, v9, LYyI/h;->cD:Lo4/V;

    iput-object v9, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    iput-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    iput-object v5, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    iput v8, v3, LYyI/h$XSt;->T:I

    invoke-interface {v2, v0, v3}, Lo4/V;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v9

    :goto_4
    check-cast v2, LBQ/A;

    instance-of v9, v2, LBQ/A$A;

    if-eqz v9, :cond_c

    :goto_5
    move-object v0, v2

    goto/16 :goto_b

    :cond_c
    instance-of v9, v2, LBQ/A$CU;

    if-eqz v9, :cond_14

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    iget-object v9, v8, LYyI/h;->x:LAcf/xfY;

    iput-object v8, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    iput-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    iput-object v5, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    iput-object v2, v3, LYyI/h$XSt;->q:Ljava/lang/Object;

    iput v7, v3, LYyI/h$XSt;->T:I

    invoke-interface {v9, v2, v3}, LAcf/xfY;->j(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v16, v7

    move-object v7, v0

    move-object v0, v2

    move-object/from16 v2, v16

    :goto_6
    check-cast v2, LBQ/A;

    instance-of v9, v2, LBQ/A$A;

    if-eqz v9, :cond_e

    goto :goto_5

    :cond_e
    instance-of v9, v2, LBQ/A$CU;

    if-eqz v9, :cond_13

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v8, LYyI/h;->x:LAcf/xfY;

    iput-object v5, v3, LYyI/h$XSt;->j:Ljava/lang/Object;

    iput-object v0, v3, LYyI/h$XSt;->cD:Ljava/lang/Object;

    iput-object v11, v3, LYyI/h$XSt;->x:Ljava/lang/Object;

    iput-object v11, v3, LYyI/h$XSt;->q:Ljava/lang/Object;

    iput v6, v3, LYyI/h$XSt;->T:I

    invoke-interface {v2, v7, v3}, LAcf/xfY;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast v2, LBQ/A;

    instance-of v4, v2, LBQ/A$A;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    instance-of v4, v2, LBQ/A$CU;

    if-eqz v4, :cond_12

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LBQ/A$CU;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    sget-object v0, LYyI/h;->T:LBQ/A$A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    move-object v2, v0

    :goto_a
    move-object v5, v3

    goto :goto_5

    :goto_b
    invoke-interface {v5, v11}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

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
    invoke-interface {v3, v11}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final synthetic q(LYyI/h;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LYyI/h;->X(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-direct {p0, p1}, LYyI/h;->H(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, v1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v2, p0, LYyI/h;->q:LQdR/d;

    new-instance v5, LYyI/h$h;

    invoke-direct {v5, p0, p1, v1}, LYyI/h$h;-><init>(LYyI/h;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iget-object v0, p0, LYyI/h;->x:LAcf/xfY;

    invoke-interface {v0, p1, p2}, LAcf/xfY;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LYyI/h$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LYyI/h$CU;

    iget v1, v0, LYyI/h$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYyI/h$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LYyI/h$CU;

    invoke-direct {v0, p0, p1}, LYyI/h$CU;-><init>(LYyI/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LYyI/h$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYyI/h$CU;->x:I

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

    invoke-static {}, LYO/CU;->hUw()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, LYyI/h$A;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, p0}, LYyI/h$A;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;LYyI/h;)V

    iput v3, v0, LYyI/h$CU;->x:I

    invoke-static {v2, v0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast v1, LBQ/A;

    invoke-static {v1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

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

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYyI/h;->X:LvEE/cY;

    invoke-interface {v0, p1}, LvEE/cY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYyI/h;->x:LAcf/xfY;

    invoke-interface {v0, p1}, LAcf/xfY;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
