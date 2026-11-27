.class public final LQjf/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Li7/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQjf/XSt$A;,
        LQjf/XSt$xfY;
    }
.end annotation


# static fields
.field private static final H:J

.field private static final X:J

.field public static final q:LQjf/XSt$xfY;


# instance fields
.field private final R6:Lm3G/xfY;

.field private final cD:LQjf/c;

.field private final hUw:LQjf/h;

.field private final j:LQjf/xfY;

.field private x:LQjf/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQjf/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQjf/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQjf/XSt;->q:LQjf/XSt$xfY;

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->cD(J)J

    move-result-wide v1

    sput-wide v1, LQjf/XSt;->H:J

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v0

    sput-wide v0, LQjf/XSt;->X:J

    return-void
.end method

.method public constructor <init>(LQjf/h;LQjf/xfY;LQjf/c;)V
    .locals 1

    const-string v0, "fragmentProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soundBlocksConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQjf/XSt;->hUw:LQjf/h;

    iput-object p2, p0, LQjf/XSt;->j:LQjf/xfY;

    iput-object p3, p0, LQjf/XSt;->cD:LQjf/c;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LQjf/XSt;->R6:Lm3G/xfY;

    return-void
.end method

.method public synthetic constructor <init>(LQjf/h;LQjf/xfY;LQjf/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    new-instance v0, LLa/xfY;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LLa/xfY;-><init>(Lkotlin/jvm/functions/Function0;LXC/CU;LQdR/d;LXC/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, LLa/cY;

    const/4 p4, 0x1

    const/4 p5, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1, p4, p5}, LLa/cY;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LQjf/XSt;-><init>(LQjf/h;LQjf/xfY;LQjf/c;)V

    return-void
.end method

.method private final H(Li7/xfY;)Ljava/util/Set;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, LQjf/XSt;->H$nm(Li7/xfY;)Ljava/util/Set;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/nextmotion/bte;->zyv(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    throw v0
.end method

.method private final H$nm(Li7/xfY;)Ljava/util/Set;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Li7/xfY;->cD()Ljava/util/Set;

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

    check-cast v3, LxPp/c;

    invoke-virtual/range {p1 .. p1}, Li7/xfY;->R6()LZX/V;

    move-result-object v4

    invoke-virtual {v3}, LxPp/c;->j()LZX/V;

    move-result-object v5

    invoke-static {v4, v5}, LZX/cY;->q(LZX/V;LZX/V;)LZX/V;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, LxPp/c;->j()LZX/V;

    move-result-object v4

    invoke-virtual {v4}, LZX/V;->R6()J

    move-result-wide v7

    invoke-virtual {v3}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v4

    check-cast v4, LxPp/XSt;

    invoke-virtual {v4}, LxPp/XSt;->x()LZX/V;

    move-result-object v4

    invoke-virtual {v4}, LZX/V;->R6()J

    move-result-wide v9

    invoke-virtual {v3}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v4

    check-cast v4, LxPp/XSt;

    invoke-virtual {v4}, LxPp/XSt;->R6()Lbeg/xfY;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Li2v/CU;->j(LZX/V;JJLbeg/xfY;)LZX/V;

    move-result-object v14

    invoke-virtual {v6}, LZX/V;->x()J

    move-result-wide v4

    invoke-virtual {v3}, LxPp/c;->j()LZX/V;

    move-result-object v7

    invoke-virtual {v7}, LZX/V;->x()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, LZX/h;->H(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v6}, LZX/V;->x()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Li7/xfY;->x()LxPp/cY;

    move-result-object v6

    invoke-virtual {v6}, LxPp/cY;->H()LZX/V;

    move-result-object v6

    invoke-virtual {v6}, LZX/V;->x()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LZX/h;->H(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, LQjf/XSt;->x:LQjf/XSt$A;

    invoke-virtual {v3}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v5

    check-cast v5, LxPp/XSt;

    invoke-virtual {v5}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, LQjf/XSt;->uKP(LQjf/XSt$A;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-wide v4, LQjf/XSt;->X:J

    :goto_1
    move-wide v15, v4

    goto :goto_2

    :cond_1
    sget-object v4, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {v4}, LZX/xfY$xfY;->q()J

    move-result-wide v4

    goto :goto_1

    :goto_2
    new-instance v12, LQjf/CU;

    invoke-virtual {v3}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LxPp/XSt;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LQjf/CU;-><init>(LxPp/XSt;LZX/V;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Time range "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LxPp/c;->j()LZX/V;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " of audible block does not intersect with time range "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Li7/xfY;->R6()LZX/V;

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

.method private final R6(Li7/xfY;Lo6/cY;LQjf/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LQjf/XSt;->cD:LQjf/c;

    invoke-interface {v0, p1}, LQjf/c;->hUw(Li7/xfY;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LQjf/K;

    invoke-virtual {p1}, Li7/xfY;->R6()LZX/V;

    move-result-object p1

    invoke-direct {v1, v0, p1, p2}, LQjf/K;-><init>(Ljava/util/List;LZX/V;Lo6/cY;)V

    invoke-virtual {p3}, LQjf/A;->hUw()Ljava/util/Set;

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

    check-cast v0, LQjf/CU;

    invoke-virtual {v0}, LQjf/CU;->hUw()LxPp/XSt;

    move-result-object v0

    invoke-virtual {v0}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, LQjf/XSt;->j:LQjf/xfY;

    new-instance v0, LQjf/xfY$xfY;

    invoke-virtual {p3}, LQjf/A;->j()Ljava/util/Set;

    move-result-object p3

    invoke-direct {v0, v1, p1, p3}, LQjf/xfY$xfY;-><init>(LQjf/K;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {p2, v0, p4}, LQjf/xfY;->cD(LQjf/xfY$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LQjf/XSt$V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQjf/XSt$V;

    iget v1, v0, LQjf/XSt$V;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQjf/XSt$V;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LQjf/XSt$V;

    invoke-direct {v0, p0, p1}, LQjf/XSt$V;-><init>(LQjf/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQjf/XSt$V;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQjf/XSt$V;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LQjf/XSt$V;->j:Ljava/lang/Object;

    check-cast v0, LQjf/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQjf/XSt;->j:LQjf/xfY;

    iput-object p0, v0, LQjf/XSt$V;->j:Ljava/lang/Object;

    iput v3, v0, LQjf/XSt$V;->q:I

    invoke-interface {p1, v0}, LQjf/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, LQjf/XSt;->x:LQjf/XSt$A;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final X(Li7/xfY;ILQjf/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, LQjf/XSt$XSt;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LQjf/XSt$XSt;

    iget v3, v2, LQjf/XSt$XSt;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LQjf/XSt$XSt;->X:I

    goto :goto_0

    :cond_0
    new-instance v2, LQjf/XSt$XSt;

    invoke-direct {v2, v0, v1}, LQjf/XSt$XSt;-><init>(LQjf/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LQjf/XSt$XSt;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LQjf/XSt$XSt;->X:I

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
    iget v4, v2, LQjf/XSt$XSt;->x:I

    iget-object v7, v2, LQjf/XSt$XSt;->cD:Ljava/lang/Object;

    check-cast v7, Li7/xfY;

    iget-object v8, v2, LQjf/XSt$XSt;->j:Ljava/lang/Object;

    check-cast v8, LQjf/XSt;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p1}, LQjf/XSt;->H(Li7/xfY;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, LQjf/h$xfY;

    move-object/from16 v7, p3

    invoke-direct {v4, v1, v7}, LQjf/h$xfY;-><init>(Ljava/util/Set;LQjf/A;)V

    iget-object v1, v0, LQjf/XSt;->hUw:LQjf/h;

    iput-object v0, v2, LQjf/XSt$XSt;->j:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v2, LQjf/XSt$XSt;->cD:Ljava/lang/Object;

    move/from16 v8, p2

    iput v8, v2, LQjf/XSt$XSt;->x:I

    iput v6, v2, LQjf/XSt$XSt;->X:I

    invoke-interface {v1, v4, v2}, LQjf/h;->j(LQjf/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move v4, v8

    move-object v8, v0

    :goto_1
    check-cast v1, Ljava/util/Map;

    iget-object v9, v8, LQjf/XSt;->cD:LQjf/c;

    invoke-interface {v9, v7}, LQjf/c;->hUw(Li7/xfY;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v8, LQjf/XSt;->j:LQjf/xfY;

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

    check-cast v12, LxPp/AWD$xfY;

    invoke-virtual {v12}, LxPp/AWD$xfY;->H()Ljava/lang/String;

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

    check-cast v16, LQjf/qfV;

    invoke-virtual/range {v16 .. v16}, LQjf/qfV;->hUw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, LxPp/AWD$xfY;->x(Ljava/lang/String;Ljava/lang/String;)Z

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

    check-cast v11, LQjf/qfV;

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
    iput-object v11, v2, LQjf/XSt$XSt;->j:Ljava/lang/Object;

    iput-object v11, v2, LQjf/XSt$XSt;->cD:Ljava/lang/Object;

    iput v5, v2, LQjf/XSt$XSt;->X:I

    invoke-interface {v8, v9, v4, v2}, LQjf/xfY;->j(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final synthetic cD(LQjf/XSt;Li7/xfY;ILQjf/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LQjf/XSt;->X(Li7/xfY;ILQjf/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(Li7/xfY;Li7/xfY;)Z
    .locals 4

    invoke-virtual {p1}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    invoke-virtual {v0}, LZX/V;->x()J

    move-result-wide v0

    invoke-virtual {p2}, Li7/xfY;->R6()LZX/V;

    move-result-object v2

    invoke-virtual {v2}, LZX/V;->R6()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Li7/A;->j(Li7/xfY;Li7/xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Li7/xfY;->j(Li7/xfY;LxPp/cY;LZX/V;ILjava/lang/Object;)Li7/xfY;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final q(Li7/xfY;Li7/xfY;)LQjf/A;
    .locals 2

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LQjf/XSt;->H(Li7/xfY;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LQjf/XSt;->x:LQjf/XSt$A;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LQjf/XSt$A;->x()Li7/xfY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Li7/A;->cD(Li7/xfY;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Li7/A;->cD(Li7/xfY;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v1, p2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1}, Li7/A;->cD(Li7/xfY;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, LQjf/A;

    invoke-direct {p2, v0, p1}, LQjf/A;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object p2
.end method

.method private final uKP(LQjf/XSt$A;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LQjf/XSt$A;->R6()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return v0
.end method

.method public static final synthetic x(LQjf/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LQjf/XSt;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LQjf/XSt$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQjf/XSt$h;

    iget v1, v0, LQjf/XSt$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQjf/XSt$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LQjf/XSt$h;

    invoke-direct {v0, p0, p1}, LQjf/XSt$h;-><init>(LQjf/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQjf/XSt$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQjf/XSt$h;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LQjf/XSt$h;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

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
    iget-object v2, v0, LQjf/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, LQjf/XSt$h;->j:Ljava/lang/Object;

    check-cast v4, LQjf/XSt;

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
    iget-object v2, v0, LQjf/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v5, v0, LQjf/XSt$h;->j:Ljava/lang/Object;

    check-cast v5, LQjf/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQjf/XSt;->R6:Lm3G/xfY;

    iput-object p0, v0, LQjf/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LQjf/XSt$h;->cD:Ljava/lang/Object;

    iput v5, v0, LQjf/XSt$h;->H:I

    invoke-interface {p1, v6, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_1
    :try_start_2
    iget-object v2, v5, LQjf/XSt;->hUw:LQjf/h;

    iput-object v5, v0, LQjf/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LQjf/XSt$h;->cD:Ljava/lang/Object;

    iput v4, v0, LQjf/XSt$h;->H:I

    invoke-interface {v2, v0}, LQjf/h;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_2
    iput-object p1, v0, LQjf/XSt$h;->j:Ljava/lang/Object;

    iput-object v6, v0, LQjf/XSt$h;->cD:Ljava/lang/Object;

    iput v3, v0, LQjf/XSt$h;->H:I

    invoke-direct {v4, v0}, LQjf/XSt;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-interface {v0, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_5
    invoke-interface {v0, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public j(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LQjf/XSt$CU;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LQjf/XSt$CU;

    iget v3, v2, LQjf/XSt$CU;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LQjf/XSt$CU;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, LQjf/XSt$CU;

    invoke-direct {v2, v1, v0}, LQjf/XSt$CU;-><init>(LQjf/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, LQjf/XSt$CU;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LQjf/XSt$CU;->w:I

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

    iget-object v3, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    check-cast v3, Li7/xfY;

    iget-object v4, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v4, Lm3G/xfY;

    iget-object v2, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    check-cast v2, LQjf/XSt;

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
    iget-object v4, v2, LQjf/XSt$CU;->X:Ljava/lang/Object;

    check-cast v4, Li7/xfY;

    iget-object v6, v2, LQjf/XSt$CU;->H:Ljava/lang/Object;

    check-cast v6, Li7/xfY;

    iget-object v7, v2, LQjf/XSt$CU;->q:Ljava/lang/Object;

    check-cast v7, Li7/xfY;

    iget-object v8, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    check-cast v8, Lm3G/xfY;

    iget-object v10, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v10, Li7/CU$xfY;

    iget-object v11, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    check-cast v11, LQjf/XSt;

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
    iget-object v4, v2, LQjf/XSt$CU;->X:Ljava/lang/Object;

    check-cast v4, Li7/xfY;

    iget-object v7, v2, LQjf/XSt$CU;->H:Ljava/lang/Object;

    check-cast v7, Li7/xfY;

    iget-object v8, v2, LQjf/XSt$CU;->q:Ljava/lang/Object;

    check-cast v8, Li7/xfY;

    iget-object v10, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    check-cast v10, Lm3G/xfY;

    iget-object v11, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v11, Li7/CU$xfY;

    iget-object v12, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    check-cast v12, LQjf/XSt;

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
    iget-object v4, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    check-cast v4, Lm3G/xfY;

    iget-object v8, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v8, Li7/CU$xfY;

    iget-object v10, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    check-cast v10, LQjf/XSt;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, v4

    move-object v4, v12

    move-object v12, v10

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, LQjf/XSt;->R6:Lm3G/xfY;

    iput-object v1, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v0, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    iput v8, v2, LQjf/XSt$CU;->w:I

    invoke-interface {v0, v9, v2}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v8, v0

    move-object v12, v1

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Li7/CU$xfY;->cD()Li7/xfY;

    move-result-object v0

    invoke-virtual {v4}, Li7/CU$xfY;->R6()Li7/xfY;

    move-result-object v10

    invoke-static {v0, v10}, LQjf/V;->cD(Li7/xfY;Li7/xfY;)V

    sget-wide v13, LQjf/XSt;->H:J

    invoke-static {v0, v13, v14}, LQjf/V;->hUw(Li7/xfY;J)Li7/xfY;

    move-result-object v11

    iget-object v13, v12, LQjf/XSt;->x:LQjf/XSt$A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v13, :cond_7

    :try_start_4
    invoke-virtual {v13}, LQjf/XSt$A;->x()Li7/xfY;

    move-result-object v14

    invoke-direct {v12, v14, v0}, LQjf/XSt;->ojl(Li7/xfY;Li7/xfY;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v13}, LQjf/XSt$A;->cD()J

    move-result-wide v13

    invoke-static {v11, v13, v14}, LQjf/V;->j(Li7/xfY;J)Li7/xfY;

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
    iput-object v12, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    iput-object v4, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v8, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    iput-object v0, v2, LQjf/XSt$CU;->q:Ljava/lang/Object;

    iput-object v10, v2, LQjf/XSt$CU;->H:Ljava/lang/Object;

    iput-object v11, v2, LQjf/XSt$CU;->X:Ljava/lang/Object;

    iput v7, v2, LQjf/XSt$CU;->w:I

    invoke-direct {v12, v2}, LQjf/XSt;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {v4}, Li7/xfY;->R6()LZX/V;

    move-result-object v12

    invoke-virtual {v12}, LZX/V;->x()J

    move-result-wide v12

    invoke-static {v7, v12, v13}, LQjf/V;->j(Li7/xfY;J)Li7/xfY;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :cond_9
    move-object v12, v9

    :goto_7
    :try_start_7
    invoke-direct {v11, v4, v12}, LQjf/XSt;->q(Li7/xfY;Li7/xfY;)LQjf/A;

    move-result-object v12

    invoke-virtual {v10}, Li7/CU$xfY;->x()Lo6/cY;

    move-result-object v13

    invoke-virtual {v13}, Lo6/cY;->cD()I

    move-result v13

    iput-object v11, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    iput-object v10, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v8, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    iput-object v0, v2, LQjf/XSt$CU;->q:Ljava/lang/Object;

    iput-object v7, v2, LQjf/XSt$CU;->H:Ljava/lang/Object;

    iput-object v4, v2, LQjf/XSt$CU;->X:Ljava/lang/Object;

    iput v6, v2, LQjf/XSt$CU;->w:I

    invoke-direct {v11, v4, v13, v12, v2}, LQjf/XSt;->X(Li7/xfY;ILQjf/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v6, v7

    move-object v7, v11

    move-object v11, v0

    goto/16 :goto_2

    :goto_8
    invoke-virtual {v4}, Li7/xfY;->R6()LZX/V;

    move-result-object v10

    invoke-virtual {v10}, LZX/V;->x()J

    move-result-wide v12

    invoke-virtual {v4}, Li7/xfY;->cD()Ljava/util/Set;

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

    check-cast v16, LxPp/c;

    invoke-virtual {v4}, Li7/xfY;->R6()LZX/V;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LxPp/c;->j()LZX/V;

    move-result-object v16

    move-object/from16 p1, v10

    invoke-virtual/range {v16 .. v16}, LZX/V;->x()J

    move-result-wide v9

    invoke-static {v5, v9, v10}, LZX/cY;->x(LZX/V;J)Z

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

    check-cast v9, LxPp/c;

    invoke-virtual {v9}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v9

    check-cast v9, LxPp/XSt;

    invoke-virtual {v9}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v10, LQjf/XSt$A;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LQjf/XSt$A;-><init>(Li7/xfY;JLjava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v7, LQjf/XSt;->x:LQjf/XSt$A;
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
    invoke-virtual {v10}, Li7/CU$xfY;->x()Lo6/cY;

    move-result-object v5

    invoke-direct {v7, v0, v6}, LQjf/XSt;->q(Li7/xfY;Li7/xfY;)LQjf/A;

    move-result-object v6

    iput-object v7, v2, LQjf/XSt$CU;->j:Ljava/lang/Object;

    iput-object v4, v2, LQjf/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v0, v2, LQjf/XSt$CU;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, LQjf/XSt$CU;->q:Ljava/lang/Object;

    iput-object v8, v2, LQjf/XSt$CU;->H:Ljava/lang/Object;

    iput-object v8, v2, LQjf/XSt$CU;->X:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v2, LQjf/XSt$CU;->w:I

    invoke-direct {v7, v0, v5, v6, v2}, LQjf/XSt;->R6(Li7/xfY;Lo6/cY;LQjf/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast v3, Lo6/A;

    iget-object v3, v2, LQjf/XSt;->x:LQjf/XSt$A;

    if-eqz v3, :cond_10

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LQjf/XSt$A;->j(LQjf/XSt$A;Li7/xfY;JLjava/util/Set;ILjava/lang/Object;)LQjf/XSt$A;

    move-result-object v3

    iput-object v3, v2, LQjf/XSt;->x:LQjf/XSt$A;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v8, 0x0

    invoke-interface {v10, v8}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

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
    invoke-interface {v4, v8}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw v0
.end method
