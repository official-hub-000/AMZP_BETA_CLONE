.class public final LLa/CU;
.super Ljava/lang/Object;

# interfaces
.implements LQjf/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLa/CU$A;,
        LLa/CU$xfY;,
        LLa/CU$CU;
    }
.end annotation


# static fields
.field public static final X:LLa/CU$xfY;


# instance fields
.field private final H:Lm3G/xfY;

.field private final R6:LLa/CU$A;

.field private final cD:LUtF/A;

.field private final hUw:Landroid/content/Context;

.field private final j:LVsp/xfY;

.field private final q:Ljava/util/Map;

.field private final x:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLa/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLa/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLa/CU;->X:LLa/CU$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LVsp/xfY;LUtF/A;LQdR/d;LLa/CU$A;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retrieverFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retrieverCreationScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failurePolicy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa/CU;->hUw:Landroid/content/Context;

    iput-object p2, p0, LLa/CU;->j:LVsp/xfY;

    iput-object p3, p0, LLa/CU;->cD:LUtF/A;

    iput-object p4, p0, LLa/CU;->x:LQdR/d;

    iput-object p5, p0, LLa/CU;->R6:LLa/CU$A;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LLa/CU;->q:Ljava/util/Map;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LLa/CU;->H:Lm3G/xfY;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LVsp/xfY;LUtF/A;LQdR/d;LLa/CU$A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    invoke-static {}, LfS/xfY;->hUw()LUtF/A;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p3

    invoke-static {p3}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, LLa/CU$A;->cD:LLa/CU$A;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LLa/CU;-><init>(Landroid/content/Context;LVsp/xfY;LUtF/A;LQdR/d;LLa/CU$A;)V

    return-void
.end method

.method public static final synthetic H(LLa/CU;LxPp/XSt;Ljava/lang/String;Ljava/lang/Object;)LV98/xfY;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LLa/CU;->db(LxPp/XSt;Ljava/lang/String;Ljava/lang/Object;)LV98/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(LLa/CU;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LLa/CU;->q:Ljava/util/Map;

    return-object p0
.end method

.method private final T(LxPp/XSt;)LQdR/PA;
    .locals 9

    iget-object v0, p0, LLa/CU;->q:Ljava/util/Map;

    invoke-virtual {p1}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p0, LLa/CU;->x:LQdR/d;

    new-instance v6, LLa/CU$h;

    const/4 v2, 0x0

    invoke-direct {v6, p0, p1, v2}, LLa/CU$h;-><init>(LLa/CU;LxPp/XSt;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LQdR/PA;

    return-object v2
.end method

.method public static final synthetic X(LLa/CU;Ljava/util/List;LQjf/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LLa/CU;->w(Ljava/util/List;LQjf/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(LLa/CU;LxPp/XSt;)LQdR/PA;
    .locals 0

    invoke-direct {p0, p1}, LLa/CU;->T(LxPp/XSt;)LQdR/PA;

    move-result-object p0

    return-object p0
.end method

.method private final cLW(LQdR/d;LQjf/CU;)LQdR/PA;
    .locals 7

    invoke-virtual {p2}, LQjf/CU;->hUw()LxPp/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, LLa/CU;->T(LxPp/XSt;)LQdR/PA;

    move-result-object v0

    new-instance v4, LLa/CU$Enc;

    const/4 v1, 0x0

    invoke-direct {v4, v0, p2, p0, v1}, LLa/CU$Enc;-><init>(LQdR/PA;LQjf/CU;LLa/CU;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    return-object p1
.end method

.method private final db(LxPp/XSt;Ljava/lang/String;Ljava/lang/Object;)LV98/xfY;
    .locals 4

    iget-object v0, p0, LLa/CU;->R6:LLa/CU$A;

    sget-object v1, LLa/CU$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LLa/CU;->j:LVsp/xfY;

    invoke-static {v0, p2, p3}, LfYD/xfY;->hUw(LVsp/xfY;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, LLa/V;

    invoke-virtual {p1}, LxPp/XSt;->x()LZX/V;

    move-result-object p3

    invoke-virtual {p3}, LZX/V;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, LLa/h;->hUw(J)J

    move-result-wide v0

    new-instance p3, Lo6/cY;

    invoke-virtual {p1}, LxPp/XSt;->j()LxPp/V;

    move-result-object v2

    invoke-virtual {v2}, LxPp/V;->j()LxPp/m;

    move-result-object v2

    invoke-virtual {v2}, LxPp/m;->hUw()LxPp/et;

    move-result-object v2

    check-cast v2, LxPp/et$xfY;

    invoke-virtual {v2}, LxPp/et$xfY;->hUw()I

    move-result v2

    invoke-virtual {p1}, LxPp/XSt;->j()LxPp/V;

    move-result-object p1

    invoke-virtual {p1}, LxPp/V;->j()LxPp/m;

    move-result-object p1

    invoke-virtual {p1}, LxPp/m;->hUw()LxPp/et;

    move-result-object p1

    check-cast p1, LxPp/et$xfY;

    invoke-virtual {p1}, LxPp/et$xfY;->x()I

    move-result p1

    const/4 v3, 0x0

    invoke-direct {p3, v2, p1, v3}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0, v1, p3, v3}, LLa/V;-><init>(JLo6/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;

    invoke-direct {p1, p3}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private final l(Lo6/A;LQjf/CU;)V
    .locals 3

    invoke-virtual {p2}, LQjf/CU;->cD()LZX/V;

    move-result-object v0

    invoke-virtual {v0}, LZX/V;->cD()J

    move-result-wide v0

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result v2

    invoke-static {v0, v1, v2}, Lo6/qfV;->cD(JI)I

    move-result v0

    invoke-static {p1}, Lo6/CU;->cD(Lo6/A;)I

    move-result v1

    invoke-static {v1, v0}, Lo6/h;->x(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " audio frames for the requested range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LQjf/CU;->cD()LZX/V;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but found "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo6/CU;->cD(Lo6/A;)I

    move-result p1

    invoke-static {p1}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic ojl(LLa/CU;LQdR/d;LQjf/CU;)LQdR/PA;
    .locals 0

    invoke-direct {p0, p1, p2}, LLa/CU;->cLW(LQdR/d;LQjf/CU;)LQdR/PA;

    move-result-object p0

    return-object p0
.end method

.method private final pM1(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxPp/AWD$xfY;

    invoke-virtual {v3}, LxPp/AWD$xfY;->H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6/A;

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LQjf/CU;

    invoke-virtual {v9}, LQjf/CU;->hUw()LxPp/XSt;

    move-result-object v9

    invoke-virtual {v9}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LxPp/AWD$xfY;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    if-nez v6, :cond_1

    const/4 v6, 0x1

    move-object v7, v8

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Collection contains more than one matching element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz v6, :cond_4

    check-cast v7, LQjf/CU;

    invoke-virtual {v7}, LQjf/CU;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/xfY;->E(J)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lo6/A;->H()Lo6/cY;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lo6/qfV;->hUw(JLo6/cY;)I

    move-result v3

    invoke-virtual {v1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, v3}, Lth/A;->w(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v5, v4, v5}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-object v0
.end method

.method public static final synthetic q(LLa/CU;)LUtF/A;
    .locals 0

    iget-object p0, p0, LLa/CU;->cD:LUtF/A;

    return-object p0
.end method

.method public static final synthetic uKP(LLa/CU;Lo6/A;LQjf/CU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLa/CU;->l(Lo6/A;LQjf/CU;)V

    return-void
.end method

.method private final w(Ljava/util/List;LQjf/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LLa/CU$qfV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LLa/CU$qfV;

    iget v1, v0, LLa/CU$qfV;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/CU$qfV;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/CU$qfV;

    invoke-direct {v0, p0, p3}, LLa/CU$qfV;-><init>(LLa/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LLa/CU$qfV;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/CU$qfV;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LLa/CU$qfV;->X:Ljava/lang/Object;

    check-cast p1, LxPp/AWD$xfY;

    iget-object p2, v0, LLa/CU$qfV;->H:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v2, v0, LLa/CU$qfV;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, LLa/CU$qfV;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, LLa/CU$qfV;->cD:Ljava/lang/Object;

    check-cast v5, LQjf/h$xfY;

    iget-object v6, v0, LLa/CU$qfV;->j:Ljava/lang/Object;

    check-cast v6, LLa/CU;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    const/16 v2, 0x10

    invoke-static {p3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v6

    move-object v6, p0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxPp/XSt;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LiD/xfY;

    instance-of v5, p3, LiD/xfY$A;

    if-eqz v5, :cond_8

    check-cast p3, LiD/xfY$A;

    invoke-virtual {p3}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbk/xfY;

    const-string v5, "AudioRetrievalFailure"

    invoke-direct {v6, v4, v5, p3}, LLa/CU;->db(LxPp/XSt;Ljava/lang/String;Ljava/lang/Object;)LV98/xfY;

    move-result-object p3

    iget-object v5, v6, LLa/CU;->q:Ljava/util/Map;

    invoke-virtual {v4}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v7

    invoke-static {p3}, LQdR/uZ5;->j(Ljava/lang/Object;)LQdR/Y;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LQjf/h$xfY;->j()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LQjf/CU;

    invoke-virtual {v10}, LQjf/CU;->hUw()LxPp/XSt;

    move-result-object v10

    invoke-virtual {v10}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LxPp/AWD$xfY;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    if-nez v8, :cond_4

    move v8, v3

    move-object v7, v9

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Collection contains more than one matching element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz v8, :cond_7

    check-cast v7, LQjf/CU;

    invoke-virtual {v7}, LQjf/CU;->cD()LZX/V;

    move-result-object v5

    invoke-static {v5}, LLa/h;->j(LZX/V;)LZX/V;

    move-result-object v5

    invoke-virtual {v4}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v4

    iput-object v6, v0, LLa/CU$qfV;->j:Ljava/lang/Object;

    iput-object p1, v0, LLa/CU$qfV;->cD:Ljava/lang/Object;

    iput-object p2, v0, LLa/CU$qfV;->x:Ljava/lang/Object;

    iput-object v2, v0, LLa/CU$qfV;->q:Ljava/lang/Object;

    iput-object p2, v0, LLa/CU$qfV;->H:Ljava/lang/Object;

    iput-object v4, v0, LLa/CU$qfV;->X:Ljava/lang/Object;

    iput v3, v0, LLa/CU$qfV;->w:I

    invoke-interface {p3, v5, v0}, LV98/xfY;->hUw(LZX/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, p1

    move-object p1, v4

    move-object v4, p2

    :goto_3
    check-cast p3, LiD/xfY;

    invoke-static {p3}, LiD/V;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    instance-of v5, p3, LiD/xfY$CU;

    if-eqz v5, :cond_9

    check-cast p3, LiD/xfY$CU;

    invoke-virtual {p3}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo6/A;

    invoke-virtual {v4}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v4

    invoke-static {v4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    move-object v5, p1

    move-object v4, p2

    move-object p1, p3

    :goto_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v4

    move-object p1, v5

    goto/16 :goto_1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    return-object p2
.end method

.method public static final synthetic x(LLa/CU;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LLa/CU;->hUw:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LLa/CU$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLa/CU$c;

    iget v1, v0, LLa/CU$c;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/CU$c;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/CU$c;

    invoke-direct {v0, p0, p1}, LLa/CU$c;-><init>(LLa/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LLa/CU$c;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/CU$c;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LLa/CU$c;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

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
    iget-object v2, v0, LLa/CU$c;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, LLa/CU$c;->j:Ljava/lang/Object;

    check-cast v4, LLa/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLa/CU;->H:Lm3G/xfY;

    iput-object p0, v0, LLa/CU$c;->j:Ljava/lang/Object;

    iput-object p1, v0, LLa/CU$c;->cD:Ljava/lang/Object;

    iput v4, v0, LLa/CU$c;->H:I

    invoke-interface {p1, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, LLa/CU;->q:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v4, LLa/CU;->q:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    sget-object v4, LQdR/etR;->j:LQdR/etR;

    new-instance v6, LLa/CU$K;

    invoke-direct {v6, v2, v5}, LLa/CU$K;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LLa/CU$c;->j:Ljava/lang/Object;

    iput-object v5, v0, LLa/CU$c;->cD:Ljava/lang/Object;

    iput v3, v0, LLa/CU$c;->H:I

    invoke-static {v4, v6, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_4
    invoke-interface {v0, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public j(LQjf/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LLa/CU$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLa/CU$XSt;

    iget v1, v0, LLa/CU$XSt;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/CU$XSt;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/CU$XSt;

    invoke-direct {v0, p0, p2}, LLa/CU$XSt;-><init>(LLa/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LLa/CU$XSt;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLa/CU$XSt;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LLa/CU$XSt;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v1, v0, LLa/CU$XSt;->cD:Ljava/lang/Object;

    check-cast v1, LQjf/h$xfY;

    iget-object v0, v0, LLa/CU$XSt;->j:Ljava/lang/Object;

    check-cast v0, LLa/CU;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LLa/CU$XSt;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LLa/CU$XSt;->cD:Ljava/lang/Object;

    check-cast v2, LQjf/h$xfY;

    iget-object v4, v0, LLa/CU$XSt;->j:Ljava/lang/Object;

    check-cast v4, LLa/CU;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, LLa/CU$XSt;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LLa/CU$XSt;->cD:Ljava/lang/Object;

    check-cast v2, LQjf/h$xfY;

    iget-object v5, v0, LLa/CU$XSt;->j:Ljava/lang/Object;

    check-cast v5, LLa/CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LLa/CU;->H:Lm3G/xfY;

    iput-object p0, v0, LLa/CU$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, LLa/CU$XSt;->cD:Ljava/lang/Object;

    iput-object p2, v0, LLa/CU$XSt;->x:Ljava/lang/Object;

    iput v5, v0, LLa/CU$XSt;->X:I

    invoke-interface {p2, v6, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_1
    :try_start_2
    sget-object v2, LQdR/etR;->j:LQdR/etR;

    new-instance v7, LLa/CU$V;

    invoke-direct {v7, p1, v5, v6}, LLa/CU$V;-><init>(LQjf/h$xfY;LLa/CU;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, LLa/CU$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, LLa/CU$XSt;->cD:Ljava/lang/Object;

    iput-object p2, v0, LLa/CU$XSt;->x:Ljava/lang/Object;

    iput v4, v0, LLa/CU$XSt;->X:I

    invoke-static {v2, v7, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    move-object p1, p2

    move-object v4, v5

    :goto_2
    :try_start_3
    new-instance p2, LLa/CU$cY;

    invoke-direct {p2, v2, v4, v6}, LLa/CU$cY;-><init>(LQjf/h$xfY;LLa/CU;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, LLa/CU$XSt;->j:Ljava/lang/Object;

    iput-object v2, v0, LLa/CU$XSt;->cD:Ljava/lang/Object;

    iput-object p1, v0, LLa/CU$XSt;->x:Ljava/lang/Object;

    iput v3, v0, LLa/CU$XSt;->X:I

    invoke-static {p2, v0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v2

    move-object v0, v4

    :goto_4
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v1}, LQjf/h$xfY;->j()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, p2, v1}, LLa/CU;->pM1(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_5
    invoke-interface {p1, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p2
.end method
