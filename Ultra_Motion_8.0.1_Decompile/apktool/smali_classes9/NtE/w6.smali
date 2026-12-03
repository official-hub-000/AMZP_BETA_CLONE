.class public final LNtE/w6;
.super Ljava/lang/Object;

# interfaces
.implements LQ6/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNtE/w6$n;,
        LNtE/w6$j;,
        LNtE/w6$w6;
    }
.end annotation


# static fields
.field public static final KN:LNtE/w6$j;


# instance fields
.field private final J2:Ljava/util/Map;

.field private final O:LNtE/w6$n;

.field private final Uo:LyB/j;

.field private final n:Landroid/content/Context;

.field private final nr:LGJW/vd;

.field private final rl:LVD/j;

.field private final t:LF3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNtE/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNtE/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNtE/w6;->KN:LNtE/w6$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LVD/j;LF3/n;LGJW/vd;LNtE/w6$n;)V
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

    iput-object p1, p0, LNtE/w6;->n:Landroid/content/Context;

    iput-object p2, p0, LNtE/w6;->rl:LVD/j;

    iput-object p3, p0, LNtE/w6;->t:LF3/n;

    iput-object p4, p0, LNtE/w6;->nr:LGJW/vd;

    iput-object p5, p0, LNtE/w6;->O:LNtE/w6$n;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LNtE/w6;->J2:Ljava/util/Map;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LNtE/w6;->Uo:LyB/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LVD/j;LF3/n;LGJW/vd;LNtE/w6$n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    invoke-static {}, LQSR/j;->n()LF3/n;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p3

    invoke-static {p3}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, LNtE/w6$n;->t:LNtE/w6$n;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LNtE/w6;-><init>(Landroid/content/Context;LVD/j;LF3/n;LGJW/vd;LNtE/w6$n;)V

    return-void
.end method

.method private final HI(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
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

    check-cast v3, LMoG/Xo$j;

    invoke-virtual {v3}, LMoG/Xo$j;->Uo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las/n;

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

    check-cast v9, LQ6/w6;

    invoke-virtual {v9}, LQ6/w6;->n()LMoG/I28;

    move-result-object v9

    invoke-virtual {v9}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LMoG/Xo$j;->nr(Ljava/lang/String;Ljava/lang/String;)Z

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

    check-cast v7, LQ6/w6;

    invoke-virtual {v7}, LQ6/w6;->rl()J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/j;->r(J)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Las/n;->Uo()Las/CN3;

    move-result-object v6

    invoke-static {v3, v4, v6}, Las/aC;->n(JLas/CN3;)I

    move-result v3

    invoke-virtual {v1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, v3}, Lv9/n;->az(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v5, v4, v5}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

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

.method public static final synthetic J2(LNtE/w6;)LF3/n;
    .locals 0

    iget-object p0, p0, LNtE/w6;->t:LF3/n;

    return-object p0
.end method

.method public static final synthetic KN(LNtE/w6;Ljava/util/List;LQ6/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LNtE/w6;->az(Ljava/util/List;LQ6/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(LNtE/w6;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LNtE/w6;->J2:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic Uo(LNtE/w6;LMoG/I28;Ljava/lang/String;Ljava/lang/Object;)LFs8/j;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LNtE/w6;->qie(LMoG/I28;Ljava/lang/String;Ljava/lang/Object;)LFs8/j;

    move-result-object p0

    return-object p0
.end method

.method private final az(Ljava/util/List;LQ6/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LNtE/w6$aC;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LNtE/w6$aC;

    iget v1, v0, LNtE/w6$aC;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNtE/w6$aC;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LNtE/w6$aC;

    invoke-direct {v0, p0, p3}, LNtE/w6$aC;-><init>(LNtE/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LNtE/w6$aC;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNtE/w6$aC;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNtE/w6$aC;->o:Ljava/lang/Object;

    check-cast p1, LMoG/Xo$j;

    iget-object p2, v0, LNtE/w6$aC;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v2, v0, LNtE/w6$aC;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, LNtE/w6$aC;->O:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, LNtE/w6$aC;->t:Ljava/lang/Object;

    check-cast v5, LQ6/Ml$j;

    iget-object v6, v0, LNtE/w6$aC;->n:Ljava/lang/Object;

    check-cast v6, LNtE/w6;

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

    check-cast v4, LMoG/I28;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LLQ/j;

    instance-of v5, p3, LLQ/j$n;

    if-eqz v5, :cond_8

    check-cast p3, LLQ/j$n;

    invoke-virtual {p3}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LuPp/j;

    const-string v5, "AudioRetrievalFailure"

    invoke-direct {v6, v4, v5, p3}, LNtE/w6;->qie(LMoG/I28;Ljava/lang/String;Ljava/lang/Object;)LFs8/j;

    move-result-object p3

    iget-object v5, v6, LNtE/w6;->J2:Ljava/util/Map;

    invoke-virtual {v4}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v7

    invoke-static {p3}, LGJW/ci;->rl(Ljava/lang/Object;)LGJW/r;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LQ6/Ml$j;->rl()Ljava/util/Set;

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

    check-cast v10, LQ6/w6;

    invoke-virtual {v10}, LQ6/w6;->n()LMoG/I28;

    move-result-object v10

    invoke-virtual {v10}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LMoG/Xo$j;->nr(Ljava/lang/String;Ljava/lang/String;)Z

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

    check-cast v7, LQ6/w6;

    invoke-virtual {v7}, LQ6/w6;->t()Ld2n/Wre;

    move-result-object v5

    invoke-static {v5}, LNtE/Ml;->rl(Ld2n/Wre;)Ld2n/Wre;

    move-result-object v5

    invoke-virtual {v4}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v4

    iput-object v6, v0, LNtE/w6$aC;->n:Ljava/lang/Object;

    iput-object p1, v0, LNtE/w6$aC;->t:Ljava/lang/Object;

    iput-object p2, v0, LNtE/w6$aC;->O:Ljava/lang/Object;

    iput-object v2, v0, LNtE/w6$aC;->J2:Ljava/lang/Object;

    iput-object p2, v0, LNtE/w6$aC;->r:Ljava/lang/Object;

    iput-object v4, v0, LNtE/w6$aC;->o:Ljava/lang/Object;

    iput v3, v0, LNtE/w6$aC;->g:I

    invoke-interface {p3, v5, v0}, LFs8/j;->n(Ld2n/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, p1

    move-object p1, v4

    move-object v4, p2

    :goto_3
    check-cast p3, LLQ/j;

    invoke-static {p3}, LLQ/Wre;->n(LLQ/j;)Ljava/lang/Object;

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
    instance-of v5, p3, LLQ/j$w6;

    if-eqz v5, :cond_9

    check-cast p3, LLQ/j$w6;

    invoke-virtual {p3}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Las/n;

    invoke-virtual {v4}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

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

.method private final ck(Las/n;LQ6/w6;)V
    .locals 3

    invoke-virtual {p2}, LQ6/w6;->t()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->t()J

    move-result-wide v0

    invoke-virtual {p1}, Las/n;->J2()I

    move-result v2

    invoke-static {v0, v1, v2}, Las/aC;->t(JI)I

    move-result v0

    invoke-static {p1}, Las/w6;->t(Las/n;)I

    move-result v1

    invoke-static {v1, v0}, Las/Ml;->nr(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Las/Ml;->mUb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " audio frames for the requested range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LQ6/w6;->t()Ld2n/Wre;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but found "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Las/w6;->t(Las/n;)I

    move-result p1

    invoke-static {p1}, Las/Ml;->mUb(I)Ljava/lang/String;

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

.method private final gh(LMoG/I28;)LGJW/P;
    .locals 9

    iget-object v0, p0, LNtE/w6;->J2:Ljava/util/Map;

    invoke-virtual {p1}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p0, LNtE/w6;->nr:LGJW/vd;

    new-instance v6, LNtE/w6$Ml;

    const/4 v2, 0x0

    invoke-direct {v6, p0, p1, v2}, LNtE/w6$Ml;-><init>(LNtE/w6;LMoG/I28;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LGJW/P;

    return-object v2
.end method

.method public static final synthetic mUb(LNtE/w6;Las/n;LQ6/w6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LNtE/w6;->ck(Las/n;LQ6/w6;)V

    return-void
.end method

.method public static final synthetic nr(LNtE/w6;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LNtE/w6;->n:Landroid/content/Context;

    return-object p0
.end method

.method private final qie(LMoG/I28;Ljava/lang/String;Ljava/lang/Object;)LFs8/j;
    .locals 4

    iget-object v0, p0, LNtE/w6;->O:LNtE/w6$n;

    sget-object v1, LNtE/w6$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LNtE/w6;->rl:LVD/j;

    invoke-static {v0, p2, p3}, LP2H/j;->n(LVD/j;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, LNtE/Wre;

    invoke-virtual {p1}, LMoG/I28;->nr()Ld2n/Wre;

    move-result-object p3

    invoke-virtual {p3}, Ld2n/Wre;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, LNtE/Ml;->n(J)J

    move-result-wide v0

    new-instance p3, Las/CN3;

    invoke-virtual {p1}, LMoG/I28;->rl()LMoG/Wre;

    move-result-object v2

    invoke-virtual {v2}, LMoG/Wre;->rl()LMoG/z;

    move-result-object v2

    invoke-virtual {v2}, LMoG/z;->n()LMoG/eO;

    move-result-object v2

    check-cast v2, LMoG/eO$j;

    invoke-virtual {v2}, LMoG/eO$j;->n()I

    move-result v2

    invoke-virtual {p1}, LMoG/I28;->rl()LMoG/Wre;

    move-result-object p1

    invoke-virtual {p1}, LMoG/Wre;->rl()LMoG/z;

    move-result-object p1

    invoke-virtual {p1}, LMoG/z;->n()LMoG/eO;

    move-result-object p1

    check-cast p1, LMoG/eO$j;

    invoke-virtual {p1}, LMoG/eO$j;->nr()I

    move-result p1

    const/4 v3, 0x0

    invoke-direct {p3, v2, p1, v3}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0, v1, p3, v3}, LNtE/Wre;-><init>(JLas/CN3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method public static final synthetic t(LNtE/w6;LMoG/I28;)LGJW/P;
    .locals 0

    invoke-direct {p0, p1}, LNtE/w6;->gh(LMoG/I28;)LGJW/P;

    move-result-object p0

    return-object p0
.end method

.method private final ty(LGJW/vd;LQ6/w6;)LGJW/P;
    .locals 7

    invoke-virtual {p2}, LQ6/w6;->n()LMoG/I28;

    move-result-object v0

    invoke-direct {p0, v0}, LNtE/w6;->gh(LMoG/I28;)LGJW/P;

    move-result-object v0

    new-instance v4, LNtE/w6$C;

    const/4 v1, 0x0

    invoke-direct {v4, v0, p2, p0, v1}, LNtE/w6$C;-><init>(LGJW/P;LQ6/w6;LNtE/w6;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic xMQ(LNtE/w6;LGJW/vd;LQ6/w6;)LGJW/P;
    .locals 0

    invoke-direct {p0, p1, p2}, LNtE/w6;->ty(LGJW/vd;LQ6/w6;)LGJW/P;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LNtE/w6$fuX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LNtE/w6$fuX;

    iget v1, v0, LNtE/w6$fuX;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNtE/w6$fuX;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LNtE/w6$fuX;

    invoke-direct {v0, p0, p1}, LNtE/w6$fuX;-><init>(LNtE/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LNtE/w6$fuX;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNtE/w6$fuX;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LNtE/w6$fuX;->n:Ljava/lang/Object;

    check-cast v0, LyB/j;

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
    iget-object v2, v0, LNtE/w6$fuX;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, LNtE/w6$fuX;->n:Ljava/lang/Object;

    check-cast v4, LNtE/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNtE/w6;->Uo:LyB/j;

    iput-object p0, v0, LNtE/w6$fuX;->n:Ljava/lang/Object;

    iput-object p1, v0, LNtE/w6$fuX;->t:Ljava/lang/Object;

    iput v4, v0, LNtE/w6$fuX;->r:I

    invoke-interface {p1, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, LNtE/w6;->J2:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v4, LNtE/w6;->J2:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    sget-object v4, LGJW/V1;->n:LGJW/V1;

    new-instance v6, LNtE/w6$Dsr;

    invoke-direct {v6, v2, v5}, LNtE/w6$Dsr;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LNtE/w6$fuX;->n:Ljava/lang/Object;

    iput-object v5, v0, LNtE/w6$fuX;->t:Ljava/lang/Object;

    iput v3, v0, LNtE/w6$fuX;->r:I

    invoke-static {v4, v6, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-interface {v0, v5}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_4
    invoke-interface {v0, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method public rl(LQ6/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LNtE/w6$I28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LNtE/w6$I28;

    iget v1, v0, LNtE/w6$I28;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNtE/w6$I28;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LNtE/w6$I28;

    invoke-direct {v0, p0, p2}, LNtE/w6$I28;-><init>(LNtE/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LNtE/w6$I28;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNtE/w6$I28;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNtE/w6$I28;->O:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v1, v0, LNtE/w6$I28;->t:Ljava/lang/Object;

    check-cast v1, LQ6/Ml$j;

    iget-object v0, v0, LNtE/w6$I28;->n:Ljava/lang/Object;

    check-cast v0, LNtE/w6;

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
    iget-object p1, v0, LNtE/w6$I28;->O:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v2, v0, LNtE/w6$I28;->t:Ljava/lang/Object;

    check-cast v2, LQ6/Ml$j;

    iget-object v4, v0, LNtE/w6$I28;->n:Ljava/lang/Object;

    check-cast v4, LNtE/w6;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, LNtE/w6$I28;->O:Ljava/lang/Object;

    check-cast p1, LyB/j;

    iget-object v2, v0, LNtE/w6$I28;->t:Ljava/lang/Object;

    check-cast v2, LQ6/Ml$j;

    iget-object v5, v0, LNtE/w6$I28;->n:Ljava/lang/Object;

    check-cast v5, LNtE/w6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LNtE/w6;->Uo:LyB/j;

    iput-object p0, v0, LNtE/w6$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LNtE/w6$I28;->t:Ljava/lang/Object;

    iput-object p2, v0, LNtE/w6$I28;->O:Ljava/lang/Object;

    iput v5, v0, LNtE/w6$I28;->o:I

    invoke-interface {p2, v6, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_1
    :try_start_2
    sget-object v2, LGJW/V1;->n:LGJW/V1;

    new-instance v7, LNtE/w6$Wre;

    invoke-direct {v7, p1, v5, v6}, LNtE/w6$Wre;-><init>(LQ6/Ml$j;LNtE/w6;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, LNtE/w6$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LNtE/w6$I28;->t:Ljava/lang/Object;

    iput-object p2, v0, LNtE/w6$I28;->O:Ljava/lang/Object;

    iput v4, v0, LNtE/w6$I28;->o:I

    invoke-static {v2, v7, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance p2, LNtE/w6$CN3;

    invoke-direct {p2, v2, v4, v6}, LNtE/w6$CN3;-><init>(LQ6/Ml$j;LNtE/w6;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, LNtE/w6$I28;->n:Ljava/lang/Object;

    iput-object v2, v0, LNtE/w6$I28;->t:Ljava/lang/Object;

    iput-object p1, v0, LNtE/w6$I28;->O:Ljava/lang/Object;

    iput v3, v0, LNtE/w6$I28;->o:I

    invoke-static {p2, v0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v2

    move-object v0, v4

    :goto_4
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v1}, LQ6/Ml$j;->rl()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, p2, v1}, LNtE/w6;->HI(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v6}, LyB/j;->T(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_5
    invoke-interface {p1, v6}, LyB/j;->T(Ljava/lang/Object;)V

    throw p2
.end method
