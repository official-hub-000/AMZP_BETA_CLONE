.class public final LQ6/I28;
.super Ljava/lang/Object;

# interfaces
.implements LF6/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ6/I28$n;,
        LQ6/I28$j;
    }
.end annotation


# static fields
.field public static final J2:LQ6/I28$j;

.field private static final KN:J

.field private static final Uo:J


# instance fields
.field private final O:LyB/j;

.field private final n:LQ6/Ml;

.field private nr:LQ6/I28$n;

.field private final rl:LQ6/j;

.field private final t:LQ6/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ6/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ6/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ6/I28;->J2:LQ6/I28$j;

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->t(J)J

    move-result-wide v1

    sput-wide v1, LQ6/I28;->Uo:J

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->O(D)J

    move-result-wide v0

    sput-wide v0, LQ6/I28;->KN:J

    return-void
.end method

.method public constructor <init>(LQ6/Ml;LQ6/j;LQ6/fuX;)V
    .locals 1

    const-string v0, "fragmentProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soundBlocksConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/I28;->n:LQ6/Ml;

    iput-object p2, p0, LQ6/I28;->rl:LQ6/j;

    iput-object p3, p0, LQ6/I28;->t:LQ6/fuX;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LQ6/I28;->O:LyB/j;

    return-void
.end method

.method public synthetic constructor <init>(LQ6/Ml;LQ6/j;LQ6/fuX;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    new-instance v0, LNtE/j;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LNtE/j;-><init>(Lkotlin/jvm/functions/Function0;LxkG/w6;LGJW/vd;LxkG/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, LNtE/CN3;

    const/4 p4, 0x1

    const/4 p5, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1, p4, p5}, LNtE/CN3;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LQ6/I28;-><init>(LQ6/Ml;LQ6/j;LQ6/fuX;)V

    return-void
.end method

.method private final J2(LF6/j;LF6/j;)LQ6/n;
    .locals 2

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LQ6/I28;->Uo(LF6/j;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LQ6/I28;->nr:LQ6/I28$n;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LQ6/I28$n;->nr()LF6/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LF6/n;->t(LF6/j;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LF6/n;->t(LF6/j;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v1, p2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1}, LF6/n;->t(LF6/j;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, LQ6/n;

    invoke-direct {p2, v0, p1}, LQ6/n;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object p2
.end method

.method private final KN(LF6/j;ILQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, LQ6/I28$I28;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LQ6/I28$I28;

    iget v3, v2, LQ6/I28$I28;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LQ6/I28$I28;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, LQ6/I28$I28;

    invoke-direct {v2, v0, v1}, LQ6/I28$I28;-><init>(LQ6/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LQ6/I28$I28;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LQ6/I28$I28;->o:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, LQ6/I28$I28;->O:I

    iget-object v7, v2, LQ6/I28$I28;->t:Ljava/lang/Object;

    check-cast v7, LF6/j;

    iget-object v8, v2, LQ6/I28$I28;->n:Ljava/lang/Object;

    check-cast v8, LQ6/I28;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p1}, LQ6/I28;->Uo(LF6/j;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, LQ6/Ml$j;

    move-object/from16 v7, p3

    invoke-direct {v4, v1, v7}, LQ6/Ml$j;-><init>(Ljava/util/Set;LQ6/n;)V

    iget-object v1, v0, LQ6/I28;->n:LQ6/Ml;

    iput-object v0, v2, LQ6/I28$I28;->n:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v2, LQ6/I28$I28;->t:Ljava/lang/Object;

    move/from16 v8, p2

    iput v8, v2, LQ6/I28$I28;->O:I

    iput v6, v2, LQ6/I28$I28;->o:I

    invoke-interface {v1, v4, v2}, LQ6/Ml;->rl(LQ6/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move v4, v8

    move-object v8, v0

    :goto_1
    check-cast v1, Ljava/util/Map;

    iget-object v9, v8, LQ6/I28;->t:LQ6/fuX;

    invoke-interface {v9, v7}, LQ6/fuX;->n(LF6/j;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v8, LQ6/I28;->rl:LQ6/j;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMoG/Xo$j;

    invoke-virtual {v12}, LMoG/Xo$j;->Uo()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LQ6/aC;

    invoke-virtual/range {v16 .. v16}, LQ6/aC;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, LMoG/Xo$j;->nr(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v14, :cond_5

    move-object v11, v15

    const/4 v6, 0x1

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Collection contains more than one matching element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    if-eqz v14, :cond_8

    check-cast v11, LQ6/aC;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iput-object v11, v2, LQ6/I28$I28;->n:Ljava/lang/Object;

    iput-object v11, v2, LQ6/I28$I28;->t:Ljava/lang/Object;

    iput v5, v2, LQ6/I28$I28;->o:I

    invoke-interface {v8, v9, v4, v2}, LQ6/j;->t(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final O(LF6/j;Las/CN3;LQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LQ6/I28;->t:LQ6/fuX;

    invoke-interface {v0, p1}, LQ6/fuX;->n(LF6/j;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQ6/Dsr;

    invoke-virtual {p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object p1

    invoke-direct {v1, v0, p1, p2}, LQ6/Dsr;-><init>(Ljava/util/List;Ld2n/Wre;Las/CN3;)V

    invoke-virtual {p3}, LQ6/n;->n()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ6/w6;

    invoke-virtual {v0}, LQ6/w6;->n()LMoG/I28;

    move-result-object v0

    invoke-virtual {v0}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, LQ6/I28;->rl:LQ6/j;

    new-instance v0, LQ6/j$j;

    invoke-virtual {p3}, LQ6/n;->rl()Ljava/util/Set;

    move-result-object p3

    invoke-direct {v0, v1, p1, p3}, LQ6/j$j;-><init>(LQ6/Dsr;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {p2, v0, p4}, LQ6/j;->rl(LQ6/j$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final Uo(LF6/j;)Ljava/util/Set;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, LF6/j;->t()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMoG/fuX;

    invoke-virtual/range {p1 .. p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object v4

    invoke-virtual {v3}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v5

    invoke-static {v4, v5}, Ld2n/CN3;->J2(Ld2n/Wre;Ld2n/Wre;)Ld2n/Wre;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v4

    invoke-virtual {v4}, Ld2n/Wre;->O()J

    move-result-wide v7

    invoke-virtual {v3}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v4

    check-cast v4, LMoG/I28;

    invoke-virtual {v4}, LMoG/I28;->nr()Ld2n/Wre;

    move-result-object v4

    invoke-virtual {v4}, Ld2n/Wre;->O()J

    move-result-wide v9

    invoke-virtual {v3}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v4

    check-cast v4, LMoG/I28;

    invoke-virtual {v4}, LMoG/I28;->O()LH7v/j;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LbK/w6;->rl(Ld2n/Wre;JJLH7v/j;)Ld2n/Wre;

    move-result-object v14

    invoke-virtual {v6}, Ld2n/Wre;->nr()J

    move-result-wide v4

    invoke-virtual {v3}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v7

    invoke-virtual {v7}, Ld2n/Wre;->nr()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ld2n/Ml;->KN(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v6}, Ld2n/Wre;->nr()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, LF6/j;->nr()LMoG/CN3;

    move-result-object v6

    invoke-virtual {v6}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v6

    invoke-virtual {v6}, Ld2n/Wre;->nr()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ld2n/Ml;->KN(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, LQ6/I28;->nr:LQ6/I28$n;

    invoke-virtual {v3}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v5

    check-cast v5, LMoG/I28;

    invoke-virtual {v5}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, LQ6/I28;->mUb(LQ6/I28$n;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-wide v4, LQ6/I28;->KN:J

    :goto_1
    move-wide v15, v4

    goto :goto_2

    :cond_1
    sget-object v4, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {v4}, Ld2n/j$j;->J2()J

    move-result-wide v4

    goto :goto_1

    :goto_2
    new-instance v12, LQ6/w6;

    invoke-virtual {v3}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LMoG/I28;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LQ6/w6;-><init>(LMoG/I28;Ld2n/Wre;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Time range "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " of audible block does not intersect with time range "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " of composition slice"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    return-object v1
.end method

.method private final gh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LQ6/I28$Wre;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQ6/I28$Wre;

    iget v1, v0, LQ6/I28$Wre;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ6/I28$Wre;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ6/I28$Wre;

    invoke-direct {v0, p0, p1}, LQ6/I28$Wre;-><init>(LQ6/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQ6/I28$Wre;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQ6/I28$Wre;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LQ6/I28$Wre;->n:Ljava/lang/Object;

    check-cast v0, LQ6/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQ6/I28;->rl:LQ6/j;

    iput-object p0, v0, LQ6/I28$Wre;->n:Ljava/lang/Object;

    iput v3, v0, LQ6/I28$Wre;->J2:I

    invoke-interface {p1, v0}, LQ6/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, LQ6/I28;->nr:LQ6/I28$n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final mUb(LQ6/I28$n;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LQ6/I28$n;->O()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return v0
.end method

.method public static final synthetic nr(LQ6/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LQ6/I28;->gh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LQ6/I28;LF6/j;ILQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LQ6/I28;->KN(LF6/j;ILQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final xMQ(LF6/j;LF6/j;)Z
    .locals 4

    invoke-virtual {p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-virtual {p2}, LF6/j;->O()Ld2n/Wre;

    move-result-object v2

    invoke-virtual {v2}, Ld2n/Wre;->O()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->KN(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LF6/n;->rl(LF6/j;LF6/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, LF6/j;->rl(LF6/j;LMoG/CN3;Ld2n/Wre;ILjava/lang/Object;)LF6/j;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LQ6/I28$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQ6/I28$Ml;

    iget v1, v0, LQ6/I28$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ6/I28$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ6/I28$Ml;

    invoke-direct {v0, p0, p1}, LQ6/I28$Ml;-><init>(LQ6/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQ6/I28$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQ6/I28$Ml;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LQ6/I28$Ml;->n:Ljava/lang/Object;

    check-cast v0, LyB/j;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LQ6/I28$Ml;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, LQ6/I28$Ml;->n:Ljava/lang/Object;

    check-cast v4, LQ6/I28;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v2

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v2

    goto :goto_5

    :cond_3
    iget-object v2, v0, LQ6/I28$Ml;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v5, v0, LQ6/I28$Ml;->n:Ljava/lang/Object;

    check-cast v5, LQ6/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQ6/I28;->O:LyB/j;

    iput-object p0, v0, LQ6/I28$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LQ6/I28$Ml;->t:Ljava/lang/Object;

    iput v5, v0, LQ6/I28$Ml;->r:I

    invoke-interface {p1, v6, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_1
    :try_start_2
    iget-object v2, v5, LQ6/I28;->n:LQ6/Ml;

    iput-object v5, v0, LQ6/I28$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LQ6/I28$Ml;->t:Ljava/lang/Object;

    iput v4, v0, LQ6/I28$Ml;->r:I

    invoke-interface {v2, v0}, LQ6/Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_2
    iput-object p1, v0, LQ6/I28$Ml;->n:Ljava/lang/Object;

    iput-object v6, v0, LQ6/I28$Ml;->t:Ljava/lang/Object;

    iput v3, v0, LQ6/I28$Ml;->r:I

    invoke-direct {v4, v0}, LQ6/I28;->gh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p1

    :goto_4
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0, v6}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_5
    invoke-interface {v0, v6}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method public rl(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LQ6/I28$w6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LQ6/I28$w6;

    iget v3, v2, LQ6/I28$w6;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LQ6/I28$w6;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, LQ6/I28$w6;

    invoke-direct {v2, v1, v0}, LQ6/I28$w6;-><init>(LQ6/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, LQ6/I28$w6;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LQ6/I28$w6;->g:I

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

    iget-object v3, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    check-cast v3, LF6/j;

    iget-object v4, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    check-cast v4, LyB/j;

    iget-object v2, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    check-cast v2, LQ6/I28;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v4

    move-object v4, v3

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    :goto_1
    move-object v8, v9

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, LQ6/I28$w6;->o:Ljava/lang/Object;

    check-cast v4, LF6/j;

    iget-object v6, v2, LQ6/I28$w6;->r:Ljava/lang/Object;

    check-cast v6, LF6/j;

    iget-object v7, v2, LQ6/I28$w6;->J2:Ljava/lang/Object;

    check-cast v7, LF6/j;

    iget-object v8, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    check-cast v8, LyB/j;

    iget-object v10, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    check-cast v10, LF6/w6$j;

    iget-object v11, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    check-cast v11, LQ6/I28;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v11

    move-object v11, v7

    move-object v7, v0

    :goto_2
    move-object v0, v10

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v4, v8

    goto :goto_1

    :cond_3
    iget-object v4, v2, LQ6/I28$w6;->o:Ljava/lang/Object;

    check-cast v4, LF6/j;

    iget-object v7, v2, LQ6/I28$w6;->r:Ljava/lang/Object;

    check-cast v7, LF6/j;

    iget-object v8, v2, LQ6/I28$w6;->J2:Ljava/lang/Object;

    check-cast v8, LF6/j;

    iget-object v10, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    check-cast v10, LyB/j;

    iget-object v11, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    check-cast v11, LF6/w6$j;

    iget-object v12, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    check-cast v12, LQ6/I28;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v8, v9

    move-object v4, v10

    goto/16 :goto_10

    :cond_4
    iget-object v4, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    check-cast v4, LyB/j;

    iget-object v8, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    check-cast v8, LF6/w6$j;

    iget-object v10, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    check-cast v10, LQ6/I28;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, v4

    move-object v4, v12

    move-object v12, v10

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, LQ6/I28;->O:LyB/j;

    iput-object v1, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    iput-object v0, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    iput v8, v2, LQ6/I28$w6;->g:I

    invoke-interface {v0, v9, v2}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v8, v0

    move-object v12, v1

    :goto_3
    :try_start_3
    invoke-virtual {v4}, LF6/w6$j;->t()LF6/j;

    move-result-object v0

    invoke-virtual {v4}, LF6/w6$j;->O()LF6/j;

    move-result-object v10

    invoke-static {v0, v10}, LQ6/Wre;->t(LF6/j;LF6/j;)V

    sget-wide v13, LQ6/I28;->Uo:J

    invoke-static {v0, v13, v14}, LQ6/Wre;->n(LF6/j;J)LF6/j;

    move-result-object v11

    iget-object v13, v12, LQ6/I28;->nr:LQ6/I28$n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v13, :cond_7

    :try_start_4
    invoke-virtual {v13}, LQ6/I28$n;->nr()LF6/j;

    move-result-object v14

    invoke-direct {v12, v14, v0}, LQ6/I28;->xMQ(LF6/j;LF6/j;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v13}, LQ6/I28$n;->t()J

    move-result-wide v13

    invoke-static {v11, v13, v14}, LQ6/Wre;->rl(LF6/j;J)LF6/j;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v11, v10

    move-object v10, v4

    move-object v4, v7

    move-object v7, v11

    :goto_4
    move-object v11, v12

    goto :goto_6

    :cond_7
    :try_start_5
    iput-object v12, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    iput-object v4, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    iput-object v8, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    iput-object v0, v2, LQ6/I28$w6;->J2:Ljava/lang/Object;

    iput-object v10, v2, LQ6/I28$w6;->r:Ljava/lang/Object;

    iput-object v11, v2, LQ6/I28$w6;->o:Ljava/lang/Object;

    iput v7, v2, LQ6/I28$w6;->g:I

    invoke-direct {v12, v2}, LQ6/I28;->gh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v7, v3, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object v7, v11

    move-object v11, v4

    move-object v4, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v0

    :goto_5
    move-object v0, v8

    move-object v8, v10

    move-object v10, v11

    goto :goto_4

    :goto_6
    if-eqz v4, :cond_e

    if-eqz v7, :cond_9

    :try_start_6
    invoke-virtual {v4}, LF6/j;->O()Ld2n/Wre;

    move-result-object v12

    invoke-virtual {v12}, Ld2n/Wre;->nr()J

    move-result-wide v12

    invoke-static {v7, v12, v13}, LQ6/Wre;->rl(LF6/j;J)LF6/j;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :cond_9
    move-object v12, v9

    :goto_7
    :try_start_7
    invoke-direct {v11, v4, v12}, LQ6/I28;->J2(LF6/j;LF6/j;)LQ6/n;

    move-result-object v12

    invoke-virtual {v10}, LF6/w6$j;->nr()Las/CN3;

    move-result-object v13

    invoke-virtual {v13}, Las/CN3;->t()I

    move-result v13

    iput-object v11, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    iput-object v10, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    iput-object v8, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    iput-object v0, v2, LQ6/I28$w6;->J2:Ljava/lang/Object;

    iput-object v7, v2, LQ6/I28$w6;->r:Ljava/lang/Object;

    iput-object v4, v2, LQ6/I28$w6;->o:Ljava/lang/Object;

    iput v6, v2, LQ6/I28$w6;->g:I

    invoke-direct {v11, v4, v13, v12, v2}, LQ6/I28;->KN(LF6/j;ILQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v6, v7

    move-object v7, v11

    move-object v11, v0

    goto/16 :goto_2

    :goto_8
    invoke-virtual {v4}, LF6/j;->O()Ld2n/Wre;

    move-result-object v10

    invoke-virtual {v10}, Ld2n/Wre;->nr()J

    move-result-wide v12

    invoke-virtual {v4}, LF6/j;->t()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LMoG/fuX;

    invoke-virtual {v4}, LF6/j;->O()Ld2n/Wre;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v16

    move-object/from16 p1, v10

    invoke-virtual/range {v16 .. v16}, Ld2n/Wre;->nr()J

    move-result-wide v9

    invoke-static {v5, v9, v10}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v10, p1

    const/4 v5, 0x4

    const/4 v9, 0x0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v4, v8

    :goto_a
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMoG/fuX;

    invoke-virtual {v9}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v9

    check-cast v9, LMoG/I28;

    invoke-virtual {v9}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v10, LQ6/I28$n;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LQ6/I28$n;-><init>(LF6/j;JLjava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v7, LQ6/I28;->nr:LQ6/I28$n;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v10, v0

    move-object v0, v11

    :goto_c
    move-object v4, v8

    goto :goto_d

    :cond_e
    move-object v6, v7

    move-object v7, v11

    goto :goto_c

    :goto_d
    :try_start_8
    invoke-virtual {v10}, LF6/w6$j;->nr()Las/CN3;

    move-result-object v5

    invoke-direct {v7, v0, v6}, LQ6/I28;->J2(LF6/j;LF6/j;)LQ6/n;

    move-result-object v6

    iput-object v7, v2, LQ6/I28$w6;->n:Ljava/lang/Object;

    iput-object v4, v2, LQ6/I28$w6;->t:Ljava/lang/Object;

    iput-object v0, v2, LQ6/I28$w6;->O:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, LQ6/I28$w6;->J2:Ljava/lang/Object;

    iput-object v8, v2, LQ6/I28$w6;->r:Ljava/lang/Object;

    iput-object v8, v2, LQ6/I28$w6;->o:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v2, LQ6/I28$w6;->g:I

    invoke-direct {v7, v0, v5, v6, v2}, LQ6/I28;->O(LF6/j;Las/CN3;LQ6/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v2, v3, :cond_f

    :goto_e
    return-object v3

    :cond_f
    move-object v10, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v7

    :goto_f
    :try_start_9
    move-object v3, v0

    check-cast v3, Las/n;

    iget-object v3, v2, LQ6/I28;->nr:LQ6/I28$n;

    if-eqz v3, :cond_10

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LQ6/I28$n;->rl(LQ6/I28$n;LF6/j;JLjava/util/Set;ILjava/lang/Object;)LQ6/I28$n;

    move-result-object v3

    iput-object v3, v2, LQ6/I28;->nr:LQ6/I28$n;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v8, 0x0

    invoke-interface {v10, v8}, LyB/j;->T(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    move-object v4, v10

    goto :goto_a

    :cond_10
    :try_start_a
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_5
    move-exception v0

    goto/16 :goto_a

    :goto_10
    invoke-interface {v4, v8}, LyB/j;->T(Ljava/lang/Object;)V

    throw v0
.end method
