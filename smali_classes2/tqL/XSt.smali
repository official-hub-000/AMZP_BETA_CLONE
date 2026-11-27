.class public abstract LtqL/XSt;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    instance-of v1, v0, LtqL/XSt$A;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LtqL/XSt$A;

    iget v2, v1, LtqL/XSt$A;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LtqL/XSt$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, LtqL/XSt$A;

    invoke-direct {v1, v0}, LtqL/XSt$A;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LtqL/XSt$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LtqL/XSt$A;->q:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, LtqL/XSt$A;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LtqL/XSt$A;->j:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_4
    move v6, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v6, :cond_4

    :cond_5
    move v6, v4

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v3

    iput-object p0, v1, LtqL/XSt$A;->j:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v1, LtqL/XSt$A;->cD:Ljava/lang/Object;

    iput v4, v1, LtqL/XSt$A;->q:I

    invoke-static {v0, v3, v1}, LtqL/A;->hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v1, p0

    move-object v2, v7

    :goto_2
    check-cast v0, LiD/xfY;

    invoke-static {v0}, LtqL/XSt;->db(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZKT/V;

    if-nez v0, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {v0}, LZKT/V;->T()LxPp/x;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Null video asset for scene element with fillVideo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".Resource info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, LtqL/xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Null video asset for uri "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LtqL/xfY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v5

    :cond_a
    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, LZX/h$xfY;->j(J)J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, LZX/h$xfY;->j(J)J

    move-result-wide v3

    new-instance v6, LxPp/A;

    invoke-static {v1, v2}, LtqL/XSt;->w(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LZX/V;

    invoke-static {v3, v4}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-static {v10, v11}, LZX/XSt;->j(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LZX/h;->j(J)LZX/h;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTimeMapping()Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()Lbeg/xfY;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LxPp/A;-><init>(Ljava/lang/String;LxPp/xfY;LZX/V;Lbeg/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_b
    :goto_3
    return-object v5
.end method

.method private static final R6(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LtqL/XSt;->uKP(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-audio-"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LxPp/AWD$xfY;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    instance-of v1, v0, LtqL/XSt$CU;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LtqL/XSt$CU;

    iget v2, v1, LtqL/XSt$CU;->ak:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LtqL/XSt$CU;->ak:I

    goto :goto_0

    :cond_0
    new-instance v1, LtqL/XSt$CU;

    invoke-direct {v1, v0}, LtqL/XSt$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LtqL/XSt$CU;->Q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LtqL/XSt$CU;->ak:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, LtqL/XSt$CU;->l:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v6, v1, LtqL/XSt$CU;->w:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v7, v1, LtqL/XSt$CU;->db:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v1, LtqL/XSt$CU;->T:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LtqL/XSt$CU;->X:Ljava/lang/Object;

    check-cast v12, Lkotlin/Pair;

    iget-object v13, v1, LtqL/XSt$CU;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, LtqL/XSt$CU;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, LtqL/XSt$CU;->x:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    iget-object v4, v1, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v1, LtqL/XSt$CU;->j:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v8, v7

    move-object v9, v12

    const/4 v12, 0x0

    move-object v2, v0

    move-object v7, v6

    const/4 v0, 0x4

    move-object v6, v1

    move-object v1, v4

    :goto_1
    move-object v4, v3

    move-object v3, v15

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, LtqL/XSt$CU;->ah:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, v1, LtqL/XSt$CU;->E:Ljava/lang/Object;

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v5, v1, LtqL/XSt$CU;->l:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v6, v1, LtqL/XSt$CU;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, LtqL/XSt$CU;->db:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v1, LtqL/XSt$CU;->T:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LtqL/XSt$CU;->X:Ljava/lang/Object;

    check-cast v12, Lkotlin/Pair;

    iget-object v13, v1, LtqL/XSt$CU;->H:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, LtqL/XSt$CU;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, LtqL/XSt$CU;->x:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    iget-object v8, v1, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v1, LtqL/XSt$CU;->j:Ljava/lang/Object;

    check-cast v9, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v12

    const/4 v12, 0x3

    goto/16 :goto_a

    :cond_3
    iget-object v3, v1, LtqL/XSt$CU;->db:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, v1, LtqL/XSt$CU;->T:Ljava/lang/Object;

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v5, v1, LtqL/XSt$CU;->X:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v1, LtqL/XSt$CU;->H:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, LtqL/XSt$CU;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v11, v1, LtqL/XSt$CU;->x:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v1, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v1, LtqL/XSt$CU;->j:Ljava/lang/Object;

    check-cast v13, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v15, v13

    move-object v5, v1

    move-object v1, v12

    goto/16 :goto_6

    :cond_4
    iget-object v3, v1, LtqL/XSt$CU;->l:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, v1, LtqL/XSt$CU;->w:Ljava/lang/Object;

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v5, v1, LtqL/XSt$CU;->db:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v1, LtqL/XSt$CU;->T:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v9, v1, LtqL/XSt$CU;->X:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, v1, LtqL/XSt$CU;->H:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, LtqL/XSt$CU;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, LtqL/XSt$CU;->x:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v1, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v1, LtqL/XSt$CU;->j:Ljava/lang/Object;

    check-cast v15, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v4

    move-object v9, v5

    move-object v4, v1

    move-object v5, v3

    move-object v1, v0

    move-object v3, v1

    move-object/from16 v0, p0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v11, v13, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->withAbsoluteTimingAndSpeedInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Ljava/util/Map;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v13

    invoke-static {v13}, Lcom/nextmotion/fln;->ju(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v13

    iput-object v0, v4, LtqL/XSt$CU;->j:Ljava/lang/Object;

    iput-object v1, v4, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v3, v4, LtqL/XSt$CU;->x:Ljava/lang/Object;

    iput-object v5, v4, LtqL/XSt$CU;->q:Ljava/lang/Object;

    iput-object v8, v4, LtqL/XSt$CU;->H:Ljava/lang/Object;

    iput-object v9, v4, LtqL/XSt$CU;->X:Ljava/lang/Object;

    iput-object v11, v4, LtqL/XSt$CU;->T:Ljava/lang/Object;

    iput-object v12, v4, LtqL/XSt$CU;->db:Ljava/lang/Object;

    iput-object v13, v4, LtqL/XSt$CU;->w:Ljava/lang/Object;

    iput-object v13, v4, LtqL/XSt$CU;->l:Ljava/lang/Object;

    iput v7, v4, LtqL/XSt$CU;->ak:I

    invoke-static {v13, v12, v4}, LtqL/XSt;->H(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_6

    :goto_3
    move-object v10, v2

    goto/16 :goto_c

    :cond_6
    move-object v15, v12

    move-object v12, v5

    move-object v5, v15

    move-object v15, v11

    move-object v11, v8

    move-object v8, v15

    move-object v15, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v4

    move-object v4, v13

    move-object v13, v3

    move-object v3, v4

    :goto_4
    check-cast v0, LxPp/Enc;

    if-nez v0, :cond_7

    move-object/from16 p0, v11

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    sget-object v7, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    move-object/from16 p0, v11

    int-to-long v10, v6

    invoke-virtual {v7, v10, v11}, LZX/h$xfY;->j(J)J

    move-result-wide v19

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    int-to-long v10, v3

    invoke-virtual {v7, v10, v11}, LZX/h$xfY;->j(J)J

    move-result-wide v6

    new-instance v18, LZX/V;

    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object v3

    invoke-static/range {v19 .. v20}, LZX/XSt;->j(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, LZX/h;

    invoke-virtual {v3}, LZX/h;->l()J

    move-result-wide v21

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v18

    new-instance v6, LxPp/c;

    invoke-direct {v6, v0, v3}, LxPp/c;-><init>(LxPp/AWD;LZX/V;)V

    :goto_5
    if-eqz v6, :cond_8

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_8
    iput-object v15, v1, LtqL/XSt$CU;->j:Ljava/lang/Object;

    iput-object v14, v1, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v13, v1, LtqL/XSt$CU;->x:Ljava/lang/Object;

    iput-object v12, v1, LtqL/XSt$CU;->q:Ljava/lang/Object;

    move-object/from16 v11, p0

    iput-object v11, v1, LtqL/XSt$CU;->H:Ljava/lang/Object;

    iput-object v9, v1, LtqL/XSt$CU;->X:Ljava/lang/Object;

    iput-object v8, v1, LtqL/XSt$CU;->T:Ljava/lang/Object;

    iput-object v4, v1, LtqL/XSt$CU;->db:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LtqL/XSt$CU;->w:Ljava/lang/Object;

    iput-object v0, v1, LtqL/XSt$CU;->l:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, LtqL/XSt$CU;->ak:I

    invoke-static {v4, v5, v1}, LtqL/XSt;->q(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v1

    move-object v3, v4

    move-object v4, v8

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move-object v11, v13

    move-object v1, v14

    :goto_6
    check-cast v0, LxPp/XSt;

    if-nez v0, :cond_a

    move-object/from16 v22, v1

    move-object v10, v2

    move-object/from16 v18, v4

    move-object/from16 p0, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    sget-object v10, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v10, v12, v13}, LZX/h$xfY;->j(J)J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v14

    move-object/from16 p0, v7

    int-to-long v6, v14

    invoke-virtual {v10, v6, v7}, LZX/h$xfY;->j(J)J

    move-result-wide v6

    invoke-virtual {v0}, LxPp/XSt;->x()LZX/V;

    move-result-object v10

    move-object v14, v3

    move-object/from16 v18, v4

    invoke-virtual {v10}, LZX/V;->cD()J

    move-result-wide v3

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getAudioVideoSpeedFactor(Lcom/alightcreative/app/motion/scene/SceneElement;)F

    move-result v10

    move-object/from16 v19, v9

    float-to-double v9, v10

    invoke-static {v3, v4, v9, v10}, Li2v/xfY;->cD(JD)J

    move-result-wide v3

    sget-object v9, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v10

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    int-to-long v14, v10

    move-object/from16 v22, v1

    move-object v10, v2

    const-wide/16 v1, 0x0

    invoke-static {v14, v15, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, LZX/xfY$xfY;->cD(J)J

    move-result-wide v1

    invoke-static/range {v21 .. v21}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getAudioVideoSpeedFactor(Lcom/alightcreative/app/motion/scene/SceneElement;)F

    move-result v9

    float-to-double v14, v9

    invoke-static {v1, v2, v14, v15}, Li2v/xfY;->cD(JD)J

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, LZX/h;->w(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, LZX/h;->x(JJ)I

    move-result v9

    if-ltz v9, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object v6

    invoke-static {v1, v2, v3, v4}, LZX/h;->cLW(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/h;->j(J)LZX/h;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, LZX/h;

    invoke-virtual {v3}, LZX/h;->l()J

    move-result-wide v26

    new-instance v23, LZX/V;

    const/16 v28, 0x0

    move-wide/from16 v24, v1

    invoke-direct/range {v23 .. v28}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v23

    new-instance v2, LxPp/c;

    invoke-direct {v2, v0, v1}, LxPp/c;-><init>(LxPp/AWD;LZX/V;)V

    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_c

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v9, p0

    move-object v4, v5

    move-object v2, v10

    move-object v3, v11

    move-object/from16 v5, v19

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_e
    move-object v10, v2

    :cond_f
    invoke-static {v8}, Lfx/D;->hUw(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v9, v11, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->withAbsoluteTimingAndSpeedInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Ljava/util/Map;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    invoke-static {v11}, Lcom/nextmotion/fln;->ju(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    iput-object v0, v4, LtqL/XSt$CU;->j:Ljava/lang/Object;

    iput-object v1, v4, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v3, v4, LtqL/XSt$CU;->x:Ljava/lang/Object;

    iput-object v5, v4, LtqL/XSt$CU;->q:Ljava/lang/Object;

    iput-object v8, v4, LtqL/XSt$CU;->H:Ljava/lang/Object;

    iput-object v2, v4, LtqL/XSt$CU;->X:Ljava/lang/Object;

    iput-object v6, v4, LtqL/XSt$CU;->T:Ljava/lang/Object;

    iput-object v7, v4, LtqL/XSt$CU;->db:Ljava/lang/Object;

    iput-object v6, v4, LtqL/XSt$CU;->w:Ljava/lang/Object;

    iput-object v11, v4, LtqL/XSt$CU;->l:Ljava/lang/Object;

    iput-object v11, v4, LtqL/XSt$CU;->E:Ljava/lang/Object;

    iput-object v9, v4, LtqL/XSt$CU;->ah:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v4, LtqL/XSt$CU;->ak:I

    invoke-static {v11, v6, v4}, LtqL/XSt;->H(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_10

    goto/16 :goto_c

    :cond_10
    move-object v15, v3

    move-object v14, v5

    move-object v3, v9

    move-object v5, v0

    move-object v9, v2

    move-object v2, v6

    move-object v0, v13

    move-object v13, v8

    move-object v6, v11

    move-object v8, v1

    move-object v1, v4

    move-object v11, v2

    move-object v4, v6

    :goto_a
    check-cast v0, LxPp/Enc;

    if-nez v0, :cond_11

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    sget-object v12, LZX/h;->cD:LZX/h$xfY;

    move-object/from16 p0, v4

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    int-to-long v2, v4

    invoke-virtual {v12, v2, v3}, LZX/h$xfY;->j(J)J

    move-result-wide v19

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v12, v2, v3}, LZX/h$xfY;->j(J)J

    move-result-wide v2

    new-instance v18, LZX/V;

    invoke-static {v2, v3}, LZX/h;->j(J)LZX/h;

    move-result-object v2

    invoke-static/range {v19 .. v20}, LZX/XSt;->j(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/h;->j(J)LZX/h;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LZX/h;

    invoke-virtual {v2}, LZX/h;->l()J

    move-result-wide v21

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    new-instance v3, LxPp/c;

    invoke-direct {v3, v0, v2}, LxPp/c;-><init>(LxPp/AWD;LZX/V;)V

    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_12

    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_12
    iput-object v5, v1, LtqL/XSt$CU;->j:Ljava/lang/Object;

    iput-object v8, v1, LtqL/XSt$CU;->cD:Ljava/lang/Object;

    iput-object v15, v1, LtqL/XSt$CU;->x:Ljava/lang/Object;

    iput-object v14, v1, LtqL/XSt$CU;->q:Ljava/lang/Object;

    iput-object v13, v1, LtqL/XSt$CU;->H:Ljava/lang/Object;

    iput-object v9, v1, LtqL/XSt$CU;->X:Ljava/lang/Object;

    iput-object v11, v1, LtqL/XSt$CU;->T:Ljava/lang/Object;

    iput-object v7, v1, LtqL/XSt$CU;->db:Ljava/lang/Object;

    iput-object v6, v1, LtqL/XSt$CU;->w:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v1, LtqL/XSt$CU;->l:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, LtqL/XSt$CU;->E:Ljava/lang/Object;

    iput-object v12, v1, LtqL/XSt$CU;->ah:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, LtqL/XSt$CU;->ak:I

    move-object/from16 v2, v17

    invoke-static {v6, v2, v1}, LtqL/XSt;->q(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_13

    :goto_c
    return-object v10

    :cond_13
    move-object v4, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v7

    move-object v7, v4

    goto/16 :goto_1

    :goto_d
    check-cast v2, LxPp/XSt;

    if-nez v2, :cond_14

    move-object/from16 p0, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object v0, v12

    move-object/from16 v16, v13

    move-object/from16 v21, v14

    goto/16 :goto_e

    :cond_14
    sget-object v15, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    move-object/from16 v16, v13

    int-to-long v12, v0

    invoke-virtual {v15, v12, v13}, LZX/h$xfY;->j(J)J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    move-object/from16 p0, v1

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1}, LZX/h$xfY;->j(J)J

    move-result-wide v0

    invoke-virtual {v2}, LxPp/XSt;->x()LZX/V;

    move-result-object v15

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual {v15}, LZX/V;->cD()J

    move-result-wide v5

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getAudioVideoSpeedFactor(Lcom/alightcreative/app/motion/scene/SceneElement;)F

    move-result v15

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    float-to-double v7, v15

    invoke-static {v5, v6, v7, v8}, Li2v/xfY;->cD(JD)J

    move-result-wide v5

    sget-object v7, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v8

    move-object v15, v9

    int-to-long v8, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    invoke-static {v8, v9, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, LZX/xfY$xfY;->cD(J)J

    move-result-wide v7

    invoke-static/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getAudioVideoSpeedFactor(Lcom/alightcreative/app/motion/scene/SceneElement;)F

    move-result v9

    float-to-double v14, v9

    invoke-static {v7, v8, v14, v15}, Li2v/xfY;->cD(JD)J

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, LZX/h;->w(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, LZX/h;->x(JJ)I

    move-result v9

    if-ltz v9, :cond_15

    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-static {v7, v8, v5, v6}, LZX/h;->cLW(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LZX/h;->j(J)LZX/h;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v26

    new-instance v23, LZX/V;

    const/16 v28, 0x0

    move-wide/from16 v24, v7

    invoke-direct/range {v23 .. v28}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v23

    new-instance v1, LxPp/c;

    invoke-direct {v1, v2, v0}, LxPp/c;-><init>(LxPp/AWD;LZX/V;)V

    move-object v0, v1

    :goto_e
    if-eqz v0, :cond_16

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v13, v16

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    move-object/from16 v13, v16

    :goto_f
    move-object/from16 v1, p0

    move-object v6, v11

    move-object v8, v13

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v20

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    goto/16 :goto_9

    :cond_18
    const/4 v6, 0x4

    if-nez v2, :cond_f

    invoke-static {v1}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LZX/V;

    sget-object v3, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v3}, LZX/h$xfY;->q()J

    move-result-wide v4

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v3, v6, v7}, LZX/h$xfY;->j(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-virtual {v3}, LZX/h$xfY;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, LZX/XSt;->j(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v6

    move-wide v3, v4

    move-wide v5, v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LxPp/cY;

    invoke-direct {v0, v1, v2}, LxPp/cY;-><init>(Ljava/util/Set;LZX/V;)V

    return-object v0
.end method

.method public static final synthetic cD(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LtqL/XSt;->H(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LiD/xfY;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LiD/xfY$A;

    if-eqz v0, :cond_0

    check-cast p0, LiD/xfY$A;

    invoke-virtual {p0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZKT/A;

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get resource info for scene element: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {p0}, LtqL/XSt;->x(LZKT/A;)LtqL/xfY;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, LiD/xfY$CU;

    if-eqz v0, :cond_1

    check-cast p0, LiD/xfY$CU;

    invoke-virtual {p0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, LtqL/XSt;->T(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LtqL/XSt;->q(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Map;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, LtqL/XSt;->w(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEngineState()Lcom/alightcreative/app/motion/scene/EngineState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/EngineState;->getTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lfx/D;->hUw(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v4, v2}, LtqL/XSt;->w(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEngineState()Lcom/alightcreative/app/motion/scene/EngineState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/EngineState;->getTrackId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method private static final q(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    instance-of v1, v0, LtqL/XSt$xfY;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LtqL/XSt$xfY;

    iget v2, v1, LtqL/XSt$xfY;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LtqL/XSt$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v1, LtqL/XSt$xfY;

    invoke-direct {v1, v0}, LtqL/XSt$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LtqL/XSt$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LtqL/XSt$xfY;->H:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, LtqL/XSt$xfY;->x:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v1, LtqL/XSt$xfY;->cD:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, LtqL/XSt$xfY;->j:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v0

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_5

    return-object v5

    :cond_5
    invoke-static {p0}, Lcom/nextmotion/bte;->allow(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedMap()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v6, v6, v8

    if-lez v6, :cond_7

    return-object v5

    :cond_8
    :goto_2
    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v3

    iput-object p0, v1, LtqL/XSt$xfY;->j:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v1, LtqL/XSt$xfY;->cD:Ljava/lang/Object;

    iput-object v0, v1, LtqL/XSt$xfY;->x:Ljava/lang/Object;

    iput v4, v1, LtqL/XSt$xfY;->H:I

    invoke-static {v3, v0, v1}, LtqL/A;->hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    move-object v2, v0

    move-object v0, v1

    move-object v3, v7

    move-object v1, p0

    :goto_3
    check-cast v0, LiD/xfY;

    invoke-static {v0}, LtqL/XSt;->db(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZKT/V;

    if-nez v0, :cond_a

    return-object v5

    :cond_a
    invoke-virtual {v0}, LZKT/V;->cD()LxPp/V;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v1, v3, :cond_b

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v3, "getInstance(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Null audio asset for scene element with audio type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".Resource info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, LtqL/xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Null audio asset for uri "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LtqL/xfY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_b
    return-object v5

    :cond_c
    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, LZX/h$xfY;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/h;->j(J)LZX/h;

    move-result-object v4

    invoke-virtual {v0}, LZX/h$xfY;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, LZX/h;->j(J)LZX/h;

    move-result-object v5

    invoke-virtual {v8}, LxPp/V;->hUw()J

    move-result-wide v6

    invoke-static {v6, v7}, LZX/A;->hUw(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LZX/XSt;->cD(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, LZX/h;

    invoke-virtual {v4}, LZX/h;->l()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, LZX/h$xfY;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-static {v10, v11}, LZX/XSt;->j(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/h;->j(J)LZX/h;

    move-result-object v4

    invoke-virtual {v8}, LxPp/V;->hUw()J

    move-result-wide v5

    invoke-static {v5, v6}, LZX/A;->hUw(J)J

    move-result-wide v5

    invoke-static {v5, v6}, LZX/h;->j(J)LZX/h;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v12

    invoke-static {v1, v3, v2}, LtqL/XSt;->R6(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LZX/V;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, LLG9/xfY;

    new-instance v0, LtqL/Enc;

    invoke-direct {v0, v1}, LtqL/Enc;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-direct {v11, v0}, LLG9/xfY;-><init>(LLG9/A;)V

    invoke-static {v1}, Lcom/nextmotion/bte;->speed(Lcom/alightcreative/app/motion/scene/SceneElement;)Lbeg/xfY;

    move-result-object v10

    new-instance v6, LxPp/XSt;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LxPp/XSt;-><init>(Ljava/lang/String;LxPp/V;LZX/V;Lbeg/xfY;LLG9/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private static final uKP(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LtqL/h;

    invoke-direct {v6}, LtqL/h;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LtqL/XSt;->uKP(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-video"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LxPp/AWD$xfY;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LZKT/A;)LtqL/xfY;
    .locals 1

    new-instance v0, LtqL/xfY;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LtqL/xfY;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
