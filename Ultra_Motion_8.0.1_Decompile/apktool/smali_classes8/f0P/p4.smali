.class public abstract Lf0P/p4;
.super Ljava/lang/Object;


# direct methods
.method private static final HI(Lcom/alightcreative/app/motion/scene/Keyable;FLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Keyframe;
    .locals 3

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->closestBeforeTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->closestAfterTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object p0

    invoke-static {p2, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result p1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v1

    invoke-static {p2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v1

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v0

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p3

    invoke-static {p2, p3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p2

    if-ne p1, p2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final Ik(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/timemapping/TimeMapping;IF)F
    .locals 3

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-static {p0}, Lzd/w6;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p5, v1

    float-to-long v1, p5

    invoke-virtual {v0, v1, v2}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTimeMapping()Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()LH7v/j;

    move-result-object p0

    invoke-static {v0, v1, p1, p2, p0}, LbK/n;->t(JJLH7v/j;)J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()LH7v/j;

    move-result-object p0

    invoke-static {v0, v1, p1, p2, p0}, LbK/n;->nr(JJLH7v/j;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ld2n/Ml;->mUb(J)J

    move-result-wide p0

    long-to-float p0, p0

    int-to-float p1, p4

    div-float/2addr p0, p1

    return p0
.end method

.method public static final synthetic J2(Lcom/alightcreative/app/motion/scene/Keyable;FLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Keyframe;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/p4;->HI(Lcom/alightcreative/app/motion/scene/Keyable;FLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyframe;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 7

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v1, Lf0P/Yv;

    invoke-direct {v1, p1}, Lf0P/Yv;-><init>(Lcom/alightcreative/app/motion/scene/Keyframe;)V

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lf0P/p4$n;

    invoke-direct {p1}, Lf0P/p4$n;-><init>()V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(Lcom/alightcreative/app/motion/scene/Keyable;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/p4;->mUb(Lcom/alightcreative/app/motion/scene/Keyable;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/scene/Keyable;F)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 8

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v4, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move v3, p1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result p1

    cmpg-float p1, p1, v3

    if-nez p1, :cond_2

    return-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lf0P/p4$j;

    invoke-direct {p1}, Lf0P/p4$j;-><init>()V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final az(Landroidx/fragment/app/Fragment;)J
    .locals 4

    invoke-static {p0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-static {p0}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-long v2, p0

    invoke-virtual {v1, v2, v3}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p0}, Ld2n/Ml$j;->J2()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ck(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "speedValueUpdate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lzd/w6;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v2

    if-gtz v2, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedMap()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyable;

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    invoke-static {v1}, Lzd/w6;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Ld2n/j$j;->t(J)J

    move-result-wide v8

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt;->toTimeMapping-Uq-o2Ic$default(Lcom/alightcreative/app/motion/scene/Keyable;JJJIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    move-result-object v4

    move-object/from16 v25, v5

    invoke-static {v1}, Lzd/w6;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v2, v8, v9}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTimeMapping()Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()LH7v/j;

    move-result-object v0

    invoke-static {v2, v3, v6, v7, v0}, LbK/n;->t(JJLH7v/j;)J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()LH7v/j;

    move-result-object v0

    invoke-static {v2, v3, v6, v7, v0}, LbK/n;->nr(JJLH7v/j;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ld2n/Ml;->mUb(J)J

    move-result-wide v2

    long-to-int v5, v2

    if-gtz v5, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    add-int v11, v0, v5

    new-instance v0, Lf0P/vPD;

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lf0P/vPD;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/timemapping/TimeMapping;I)V

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    const/16 v50, 0x7f

    const/16 v51, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, -0x8005

    invoke-static/range {v8 .. v51}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method public static final gh(Lcom/alightcreative/app/motion/scene/SceneElement;F)F
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-static {p0}, Lzd/w6;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ld2n/Ml$j;->O(D)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result p1

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTimeMapping()Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()LH7v/j;

    move-result-object p0

    invoke-static {v1, v2, v3, v4, p0}, LbK/n;->t(JJLH7v/j;)J

    move-result-wide p0

    long-to-float p0, p0

    return p0
.end method

.method private static final mUb(Lcom/alightcreative/app/motion/scene/Keyable;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 8

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v2, p2

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-nez p2, :cond_3

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lf0P/p4$w6;

    invoke-direct {p1}, Lf0P/p4$w6;-><init>()V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :goto_1
    move-object v1, p0

    goto :goto_2

    :cond_3
    move v3, p1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p2, v1}, Lv9/CN3;->n(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :goto_2
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/Keyable$DefaultImpls;->copyWith$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/timemapping/TimeMapping;IF)F
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/p4;->Ik(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/timemapping/TimeMapping;IF)F

    move-result p0

    return p0
.end method

.method public static final synthetic nr(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyframe;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1}, Lf0P/p4;->KN(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyframe;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final qie(Landroidx/fragment/app/Fragment;)J
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf0P/p4;->az(Landroidx/fragment/app/Fragment;)J

    move-result-wide v1

    sget-object p0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p0, v3, v4}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTimeMapping()Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()LH7v/j;

    move-result-object p0

    invoke-static {v1, v2, v3, v4, p0}, LbK/n;->t(JJLH7v/j;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p0}, Ld2n/Ml$j;->J2()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/scene/Keyframe;Lcom/alightcreative/app/motion/scene/Keyframe;)Z
    .locals 0

    invoke-static {p0, p1}, Lf0P/p4;->xMQ(Lcom/alightcreative/app/motion/scene/Keyframe;Lcom/alightcreative/app/motion/scene/Keyframe;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic t(Lcom/alightcreative/app/motion/scene/Keyable;F)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1}, Lf0P/p4;->Uo(Lcom/alightcreative/app/motion/scene/Keyable;F)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final ty(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result p0

    const v0, 0x7f0a0344

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/scene/Keyframe;Lcom/alightcreative/app/motion/scene/Keyframe;)Z
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LHr/CQ/USEaHtCMH;->RbqTyGzvNhsq:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result p0

    cmpg-float p0, p1, p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, p1

    return p0
.end method
