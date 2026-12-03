.class public final LpFG/Ew;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpFG/Ew$n;
    }
.end annotation


# static fields
.field public static final az:I

.field public static final qie:LpFG/Ew$n;


# instance fields
.field private final J2:LTFv/SPz;

.field private final KN:LTFv/SPz;

.field private final O:LTFv/SPz;

.field private final Uo:LTFv/SPz;

.field private final gh:LTFv/Wre;

.field private final mUb:LILs/CN3;

.field private final n:LxWk/j;

.field private final nr:LTFv/SPz;

.field private final rl:LS3/w6;

.field private final t:LTFv/SPz;

.field private final xMQ:LTFv/rv6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LpFG/Ew$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LpFG/Ew$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LpFG/Ew;->qie:LpFG/Ew$n;

    const/16 v0, 0x8

    sput v0, LpFG/Ew;->az:I

    return-void
.end method

.method public constructor <init>(LxWk/j;LS3/w6;)V
    .locals 8

    const-string v0, "experimentsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favouriteExperimentRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, LpFG/Ew;->n:LxWk/j;

    iput-object p2, p0, LpFG/Ew;->rl:LS3/w6;

    const/4 p1, 0x0

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v0

    iput-object v0, p0, LpFG/Ew;->t:LTFv/SPz;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v1

    iput-object v1, p0, LpFG/Ew;->nr:LTFv/SPz;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v2

    iput-object v2, p0, LpFG/Ew;->O:LTFv/SPz;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v3

    invoke-static {v4}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v3

    iput-object v3, p0, LpFG/Ew;->J2:LTFv/SPz;

    invoke-static {v4}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v4

    iput-object v4, p0, LpFG/Ew;->Uo:LTFv/SPz;

    const-string v5, ""

    invoke-static {v5}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v5

    iput-object v5, p0, LpFG/Ew;->KN:LTFv/SPz;

    invoke-interface {p2}, LS3/w6;->n()LTFv/Wre;

    move-result-object v6

    new-instance v7, LpFG/Ew$CN3;

    invoke-direct {v7, p0, p1}, LpFG/Ew$CN3;-><init>(LpFG/Ew;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v7}, LpFG/u;->n(LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function8;)LTFv/Wre;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    sget-object v1, LTFv/Ln;->n:LTFv/Ln$j;

    invoke-virtual {v1}, LTFv/Ln$j;->nr()LTFv/Ln;

    move-result-object v1

    sget-object v2, LpFG/Z$w6;->n:LpFG/Z$w6;

    invoke-static {p2, v0, v1, v2}, LTFv/fuX;->Xw(LTFv/Wre;LGJW/vd;LTFv/Ln;Ljava/lang/Object;)LTFv/rv6;

    move-result-object p2

    iput-object p2, p0, LpFG/Ew;->xMQ:LTFv/rv6;

    sget-object p2, LILs/j;->t:LILs/j;

    const/4 v0, 0x4

    const/16 v1, 0xa

    invoke-static {v1, p2, p1, v0, p1}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object p2

    iput-object p2, p0, LpFG/Ew;->mUb:LILs/CN3;

    invoke-static {p2}, LTFv/fuX;->bzg(LILs/Q;)LTFv/Wre;

    move-result-object p2

    iput-object p2, p0, LpFG/Ew;->gh:LTFv/Wre;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, LpFG/Ew$j;

    invoke-direct {v3, p0, p1}, LpFG/Ew$j;-><init>(LpFG/Ew;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method private final Ik(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LpFG/Ew$Wre;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LpFG/Ew$Wre;

    iget v1, v0, LpFG/Ew$Wre;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LpFG/Ew$Wre;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LpFG/Ew$Wre;

    invoke-direct {v0, p0, p1}, LpFG/Ew$Wre;-><init>(LpFG/Ew;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LpFG/Ew$Wre;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LpFG/Ew$Wre;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LpFG/Ew$Wre;->n:Ljava/lang/Object;

    check-cast v0, LpFG/Ew;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LpFG/Ew$Wre;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, LpFG/Ew$Wre;->n:Ljava/lang/Object;

    check-cast v4, LpFG/Ew;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v4

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LpFG/Ew$Wre;->n:Ljava/lang/Object;

    check-cast v2, LpFG/Ew;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LpFG/Ew;->n:LxWk/j;

    iput-object p0, v0, LpFG/Ew$Wre;->n:Ljava/lang/Object;

    iput v5, v0, LpFG/Ew$Wre;->r:I

    invoke-interface {p1, v5, v0}, LxWk/j;->n(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v5, p1, Lx0X/n$n;

    if-nez v5, :cond_12

    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_11

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lktm/j;

    invoke-static {v7}, LpFG/u;->t(Lktm/j;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 p1, 0xa

    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 v6, 0x10

    invoke-static {p1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lktm/j;

    invoke-virtual {v5}, Lktm/j;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lktm/j;->nr()Lktm/j$j;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lktm/j$j;->n()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v5, v2, LpFG/Ew;->O:LTFv/SPz;

    invoke-interface {v5}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lktm/j$j;

    if-nez v7, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Lktm/j$j;->n()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v5, v2, LpFG/Ew;->n:LxWk/j;

    iput-object v2, v0, LpFG/Ew$Wre;->n:Ljava/lang/Object;

    iput-object p1, v0, LpFG/Ew$Wre;->t:Ljava/lang/Object;

    iput v4, v0, LpFG/Ew$Wre;->r:I

    invoke-interface {v5, v0}, LxWk/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    iget-object v4, v2, LpFG/Ew;->n:LxWk/j;

    iput-object v2, v0, LpFG/Ew$Wre;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LpFG/Ew$Wre;->t:Ljava/lang/Object;

    iput v3, v0, LpFG/Ew$Wre;->r:I

    invoke-interface {v4, p1, v0}, LxWk/j;->t(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v0, v2

    :goto_7
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_e

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, v0, LpFG/Ew;->mUb:LILs/CN3;

    sget-object v3, LpFG/DAz$n;->n:LpFG/DAz$n;

    invoke-interface {v2, v3}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    iget-object v0, v0, LpFG/Ew;->mUb:LILs/CN3;

    new-instance v2, LpFG/DAz$j;

    invoke-static {v1}, Lcom/bendingspoons/networking/j;->n(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LpFG/DAz$j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_10

    :goto_9
    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic J2(LpFG/Ew;)LS3/w6;
    .locals 0

    iget-object p0, p0, LpFG/Ew;->rl:LS3/w6;

    return-object p0
.end method

.method public static final synthetic KN(LpFG/Ew;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LpFG/Ew;->O:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic O(LpFG/Ew;)LxWk/j;
    .locals 0

    iget-object p0, p0, LpFG/Ew;->n:LxWk/j;

    return-object p0
.end method

.method public static final synthetic Uo(LpFG/Ew;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LpFG/Ew;->J2:LTFv/SPz;

    return-object p0
.end method

.method private final Z(Lktm/j;Z)LpFG/CN3;
    .locals 8

    invoke-virtual {p1}, Lktm/j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lktm/j;->nr()Lktm/j$j;

    move-result-object v2

    invoke-virtual {p1}, Lktm/j;->nr()Lktm/j$j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lktm/j$j;->n()I

    move-result v3

    invoke-virtual {v0}, Lktm/j$j;->rl()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "Not segmented"

    goto :goto_0

    :goto_2
    invoke-virtual {p1}, Lktm/j;->O()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lktm/j;->J2()Lktm/j$n;

    move-result-object v5

    invoke-virtual {p1}, Lktm/j;->Uo()Ljava/lang/Boolean;

    move-result-object v6

    new-instance v0, LpFG/CN3;

    move v7, p2

    invoke-direct/range {v0 .. v7}, LpFG/CN3;-><init>(Ljava/lang/String;Lktm/j$j;Ljava/lang/String;Ljava/util/List;Lktm/j$n;Ljava/lang/Boolean;Z)V

    return-object v0
.end method

.method private final gh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LpFG/Ew$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LpFG/Ew$w6;

    iget v1, v0, LpFG/Ew$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LpFG/Ew$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LpFG/Ew$w6;

    invoke-direct {v0, p0, p1}, LpFG/Ew$w6;-><init>(LpFG/Ew;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LpFG/Ew$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LpFG/Ew$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LpFG/Ew$w6;->n:Ljava/lang/Object;

    check-cast v0, LpFG/Ew;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LpFG/Ew;->n:LxWk/j;

    iget-object v2, p0, LpFG/Ew;->O:LTFv/SPz;

    invoke-interface {v2}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lktm/j$j;

    invoke-virtual {v5}, Lktm/j$j;->n()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object p0, v0, LpFG/Ew$w6;->n:Ljava/lang/Object;

    iput v3, v0, LpFG/Ew$w6;->J2:I

    invoke-interface {p1, v4, v0}, LxWk/j;->t(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_2
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_6

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, v0, LpFG/Ew;->mUb:LILs/CN3;

    sget-object v3, LpFG/DAz$n;->n:LpFG/DAz$n;

    invoke-interface {v2, v3}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    iget-object v0, v0, LpFG/Ew;->mUb:LILs/CN3;

    new-instance v1, LpFG/DAz$j;

    invoke-static {p1}, Lcom/bendingspoons/networking/j;->n(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LpFG/DAz$j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_8

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic mUb(LpFG/Ew;Lktm/j;Z)LpFG/CN3;
    .locals 0

    invoke-direct {p0, p1, p2}, LpFG/Ew;->Z(Lktm/j;Z)LpFG/CN3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LpFG/Ew;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LpFG/Ew;->t:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic rl(LpFG/Ew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LpFG/Ew;->gh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LpFG/Ew;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LpFG/Ew;->nr:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic xMQ(LpFG/Ew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LpFG/Ew;->Ik(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI(LpFG/CN3;)V
    .locals 7

    const-string v0, "experiment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, LpFG/Ew$I28;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, LpFG/Ew$I28;-><init>(LpFG/CN3;LpFG/Ew;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final XQ(Ljava/lang/String;Lktm/j$j;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LpFG/Ew;->nr:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0X/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LpFG/Ew;->t:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0X/n;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lktm/j;

    invoke-virtual {v3}, Lktm/j;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    check-cast v2, Lktm/j;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lktm/j;->O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lktm/j$j;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v2

    :cond_7
    check-cast v1, Lktm/j$j;

    :cond_8
    iget-object p2, p0, LpFG/Ew;->O:LTFv/SPz;

    invoke-interface {p2}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final az()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LpFG/Ew;->gh:LTFv/Wre;

    return-object v0
.end method

.method public final ck(Ljava/lang/String;)V
    .locals 1

    const-string v0, "newSearch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LpFG/Ew;->KN:LTFv/SPz;

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, LpFG/Ew;->J2:LTFv/SPz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final qie()V
    .locals 7

    iget-object v0, p0, LpFG/Ew;->O:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, LpFG/Ew$Ml;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LpFG/Ew$Ml;-><init>(LpFG/Ew;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void

    :cond_0
    iget-object v0, p0, LpFG/Ew;->mUb:LILs/CN3;

    new-instance v1, LpFG/DAz$j;

    const-string v2, "No segments were updated."

    invoke-direct {v1, v2}, LpFG/DAz$j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LILs/C;->rl(Ljava/lang/Object;)LILs/C;

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object v0, p0, LpFG/Ew;->Uo:LTFv/SPz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ty()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LpFG/Ew;->xMQ:LTFv/rv6;

    return-object v0
.end method
