.class public final LfjU/nn;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfjU/nn$A;
    }
.end annotation


# static fields
.field public static final db:LfjU/nn$A;

.field public static final w:I


# instance fields
.field private final H:LrKn/soy;

.field private final R6:LrKn/soy;

.field private final T:LrKn/V;

.field private final X:LrKn/soy;

.field private final cD:LrKn/soy;

.field private final hUw:LEx/xfY;

.field private final j:LFu/CU;

.field private final ojl:LrKn/g;

.field private final q:LrKn/soy;

.field private final uKP:LduD/cY;

.field private final x:LrKn/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfjU/nn$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfjU/nn$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfjU/nn;->db:LfjU/nn$A;

    const/16 v0, 0x8

    sput v0, LfjU/nn;->w:I

    return-void
.end method

.method public constructor <init>(LEx/xfY;LFu/CU;)V
    .locals 8

    const-string v0, "experimentsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favouriteExperimentRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    iput-object p1, p0, LfjU/nn;->hUw:LEx/xfY;

    iput-object p2, p0, LfjU/nn;->j:LFu/CU;

    const/4 p1, 0x0

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, LfjU/nn;->cD:LrKn/soy;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v1

    iput-object v1, p0, LfjU/nn;->x:LrKn/soy;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v2

    iput-object v2, p0, LfjU/nn;->R6:LrKn/soy;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v3

    invoke-static {v4}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v3

    iput-object v3, p0, LfjU/nn;->q:LrKn/soy;

    invoke-static {v4}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v4

    iput-object v4, p0, LfjU/nn;->H:LrKn/soy;

    const-string v5, ""

    invoke-static {v5}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v5

    iput-object v5, p0, LfjU/nn;->X:LrKn/soy;

    invoke-interface {p2}, LFu/CU;->hUw()LrKn/V;

    move-result-object v6

    new-instance v7, LfjU/nn$cY;

    invoke-direct {v7, p0, p1}, LfjU/nn$cY;-><init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v7}, LfjU/BM;->hUw(LrKn/V;LrKn/V;LrKn/V;LrKn/V;LrKn/V;LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function8;)LrKn/V;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    sget-object v1, LrKn/uS;->hUw:LrKn/uS$xfY;

    invoke-virtual {v1}, LrKn/uS$xfY;->x()LrKn/uS;

    move-result-object v1

    sget-object v2, LfjU/Gc$CU;->hUw:LfjU/Gc$CU;

    invoke-static {p2, v0, v1, v2}, LrKn/c;->MgY(LrKn/V;LQdR/d;LrKn/uS;Ljava/lang/Object;)LrKn/g;

    move-result-object p2

    iput-object p2, p0, LfjU/nn;->ojl:LrKn/g;

    sget-object p2, LduD/xfY;->cD:LduD/xfY;

    const/4 v0, 0x4

    const/16 v1, 0xa

    invoke-static {v1, p2, p1, v0, p1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p2

    iput-object p2, p0, LfjU/nn;->uKP:LduD/cY;

    invoke-static {p2}, LrKn/c;->F(LduD/Ki;)LrKn/V;

    move-result-object p2

    iput-object p2, p0, LfjU/nn;->T:LrKn/V;

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, LfjU/nn$xfY;

    invoke-direct {v3, p0, p1}, LfjU/nn$xfY;-><init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private final E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LfjU/nn$V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfjU/nn$V;

    iget v1, v0, LfjU/nn$V;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfjU/nn$V;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LfjU/nn$V;

    invoke-direct {v0, p0, p1}, LfjU/nn$V;-><init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfjU/nn$V;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfjU/nn$V;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LfjU/nn$V;->j:Ljava/lang/Object;

    check-cast v0, LfjU/nn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LfjU/nn$V;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, LfjU/nn$V;->j:Ljava/lang/Object;

    check-cast v4, LfjU/nn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v4

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LfjU/nn$V;->j:Ljava/lang/Object;

    check-cast v2, LfjU/nn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfjU/nn;->hUw:LEx/xfY;

    iput-object p0, v0, LfjU/nn$V;->j:Ljava/lang/Object;

    iput v5, v0, LfjU/nn$V;->H:I

    invoke-interface {p1, v5, v0}, LEx/xfY;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v5, p1, LBQ/A$A;

    if-nez v5, :cond_12

    instance-of v5, p1, LBQ/A$CU;

    if-eqz v5, :cond_11

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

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

    check-cast v7, Lex/xfY;

    invoke-static {v7}, LfjU/BM;->cD(Lex/xfY;)Z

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

    check-cast v5, Lex/xfY;

    invoke-virtual {v5}, Lex/xfY;->cD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lex/xfY;->x()Lex/xfY$xfY;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lex/xfY$xfY;->hUw()I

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

    iget-object v5, v2, LfjU/nn;->R6:LrKn/soy;

    invoke-interface {v5}, LrKn/soy;->getValue()Ljava/lang/Object;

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

    check-cast v7, Lex/xfY$xfY;

    if-nez v7, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Lex/xfY$xfY;->hUw()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v5, v2, LfjU/nn;->hUw:LEx/xfY;

    iput-object v2, v0, LfjU/nn$V;->j:Ljava/lang/Object;

    iput-object p1, v0, LfjU/nn$V;->cD:Ljava/lang/Object;

    iput v4, v0, LfjU/nn$V;->H:I

    invoke-interface {v5, v0}, LEx/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    iget-object v4, v2, LfjU/nn;->hUw:LEx/xfY;

    iput-object v2, v0, LfjU/nn$V;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LfjU/nn$V;->cD:Ljava/lang/Object;

    iput v3, v0, LfjU/nn$V;->H:I

    invoke-interface {v4, p1, v0}, LEx/xfY;->cD(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v0, v2

    :goto_7
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_e

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, v0, LfjU/nn;->uKP:LduD/cY;

    sget-object v3, LfjU/VI$A;->hUw:LfjU/VI$A;

    invoke-interface {v2, v3}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/networking/NetworkError;

    iget-object v0, v0, LfjU/nn;->uKP:LduD/cY;

    new-instance v2, LfjU/VI$xfY;

    invoke-static {v1}, Lcom/bendingspoons/networking/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LfjU/VI$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_10

    :goto_9
    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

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

.method public static final synthetic H(LfjU/nn;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LfjU/nn;->q:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic R6(LfjU/nn;)LEx/xfY;
    .locals 0

    iget-object p0, p0, LfjU/nn;->hUw:LEx/xfY;

    return-object p0
.end method

.method private final T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LfjU/nn$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfjU/nn$CU;

    iget v1, v0, LfjU/nn$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfjU/nn$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LfjU/nn$CU;

    invoke-direct {v0, p0, p1}, LfjU/nn$CU;-><init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfjU/nn$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfjU/nn$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LfjU/nn$CU;->j:Ljava/lang/Object;

    check-cast v0, LfjU/nn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfjU/nn;->hUw:LEx/xfY;

    iget-object v2, p0, LfjU/nn;->R6:LrKn/soy;

    invoke-interface {v2}, LrKn/soy;->getValue()Ljava/lang/Object;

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

    check-cast v5, Lex/xfY$xfY;

    invoke-virtual {v5}, Lex/xfY$xfY;->hUw()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object p0, v0, LfjU/nn$CU;->j:Ljava/lang/Object;

    iput v3, v0, LfjU/nn$CU;->q:I

    invoke-interface {p1, v4, v0}, LEx/xfY;->cD(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_2
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_6

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, v0, LfjU/nn;->uKP:LduD/cY;

    sget-object v3, LfjU/VI$A;->hUw:LfjU/VI$A;

    invoke-interface {v2, v3}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    iget-object v0, v0, LfjU/nn;->uKP:LduD/cY;

    new-instance v1, LfjU/VI$xfY;

    invoke-static {p1}, Lcom/bendingspoons/networking/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LfjU/VI$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_8

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic X(LfjU/nn;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LfjU/nn;->R6:LrKn/soy;

    return-object p0
.end method

.method private final ah(Lex/xfY;Z)LfjU/cY;
    .locals 8

    invoke-virtual {p1}, Lex/xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lex/xfY;->x()Lex/xfY$xfY;

    move-result-object v2

    invoke-virtual {p1}, Lex/xfY;->x()Lex/xfY$xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lex/xfY$xfY;->hUw()I

    move-result v3

    invoke-virtual {v0}, Lex/xfY$xfY;->j()Ljava/lang/String;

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
    invoke-virtual {p1}, Lex/xfY;->R6()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lex/xfY;->q()Lex/xfY$A;

    move-result-object v5

    invoke-virtual {p1}, Lex/xfY;->H()Ljava/lang/Boolean;

    move-result-object v6

    new-instance v0, LfjU/cY;

    move v7, p2

    invoke-direct/range {v0 .. v7}, LfjU/cY;-><init>(Ljava/lang/String;Lex/xfY$xfY;Ljava/lang/String;Ljava/util/List;Lex/xfY$A;Ljava/lang/Boolean;Z)V

    return-object v0
.end method

.method public static final synthetic cD(LfjU/nn;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LfjU/nn;->x:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic j(LfjU/nn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LfjU/nn;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(LfjU/nn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LfjU/nn;->E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(LfjU/nn;)LFu/CU;
    .locals 0

    iget-object p0, p0, LfjU/nn;->j:LFu/CU;

    return-object p0
.end method

.method public static final synthetic uKP(LfjU/nn;Lex/xfY;Z)LfjU/cY;
    .locals 0

    invoke-direct {p0, p1, p2}, LfjU/nn;->ah(Lex/xfY;Z)LfjU/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(LfjU/nn;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LfjU/nn;->cD:LrKn/soy;

    return-object p0
.end method


# virtual methods
.method public final F0(Ljava/lang/String;Lex/xfY$xfY;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LfjU/nn;->x:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBQ/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LfjU/nn;->cD:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBQ/A;

    if-eqz v0, :cond_1

    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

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

    check-cast v3, Lex/xfY;

    invoke-virtual {v3}, Lex/xfY;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    check-cast v2, Lex/xfY;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lex/xfY;->R6()Ljava/util/List;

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

    check-cast v3, Lex/xfY$xfY;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v2

    :cond_7
    check-cast v1, Lex/xfY$xfY;

    :cond_8
    iget-object p2, p0, LfjU/nn;->R6:LrKn/soy;

    invoke-interface {p2}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final FT(Z)V
    .locals 1

    iget-object v0, p0, LfjU/nn;->q:LrKn/soy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final IB(Z)V
    .locals 1

    iget-object v0, p0, LfjU/nn;->H:LrKn/soy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final cLW()LrKn/g;
    .locals 1

    iget-object v0, p0, LfjU/nn;->ojl:LrKn/g;

    return-object v0
.end method

.method public final db()V
    .locals 7

    iget-object v0, p0, LfjU/nn;->R6:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, LfjU/nn$h;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LfjU/nn$h;-><init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void

    :cond_0
    iget-object v0, p0, LfjU/nn;->uKP:LduD/cY;

    new-instance v1, LfjU/VI$xfY;

    const-string v2, "No segments were updated."

    invoke-direct {v1, v2}, LfjU/VI$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LduD/Enc;->j(Ljava/lang/Object;)LduD/Enc;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, "newSearch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LfjU/nn;->X:LrKn/soy;

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final pM1(LfjU/cY;)V
    .locals 7

    const-string v0, "experiment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, LfjU/nn$XSt;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, LfjU/nn$XSt;-><init>(LfjU/cY;LfjU/nn;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final w()LrKn/V;
    .locals 1

    iget-object v0, p0, LfjU/nn;->T:LrKn/V;

    return-object v0
.end method
