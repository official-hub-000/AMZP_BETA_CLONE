.class public abstract LrWZ/Wre;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lcom/alightcreative/app/motion/scene/SceneElement;)Lpq/Ml;
    .locals 1

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-static {p0}, LrWZ/Wre;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v0, p0}, LrWZ/Wre;->ty(Lpq/Ml;Ljava/util/Map;)V

    return-object v0
.end method

.method private static final KN(Ljava/util/List;)Lpq/w6;
    .locals 3

    new-instance v0, Lpq/w6;

    invoke-direct {v0}, Lpq/w6;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x32b

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/easing/EasingKt;->getExportSnapshotLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v1, LrWZ/I28;

    new-instance v2, LrWZ/Ml;

    invoke-direct {v2}, LrWZ/Ml;-><init>()V

    invoke-direct {v1, v2}, LrWZ/I28;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpq/w6;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static synthetic O(ILjava/lang/String;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;LUO6/w6;LkgE/fuX;ZILjava/lang/Object;)LrWZ/n;
    .locals 9

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x25a

    and-int v0, p8, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v8}, LrWZ/Wre;->nr(ILjava/lang/String;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;LUO6/w6;LkgE/fuX;Z)LrWZ/n;

    move-result-object v0

    return-object v0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/scene/SceneElement;)Lpq/Ml;
    .locals 5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lpq/w6;

    invoke-direct {v1}, Lpq/w6;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getClippingMask()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "clipping_mask"

    invoke-virtual {v1, v2}, Lpq/w6;->t(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "hidden"

    invoke-virtual {v1, v2}, Lpq/w6;->t(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v2, "video"

    invoke-virtual {v1, v2}, Lpq/w6;->t(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v2, "image"

    invoke-virtual {v1, v2}, Lpq/w6;->t(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasLayerParenting(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const-string v2, "layer_parenting"

    invoke-virtual {v1, v2}, Lpq/w6;->t(Ljava/lang/String;)V

    :cond_6
    new-instance v2, Lpq/Ml;

    invoke-direct {v2}, Lpq/Ml;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v2, v4, v3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "group_id"

    invoke-virtual {v2, v4, v3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getPresetId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v3, "preset_id"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getPresetId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-static {v3}, LrWZ/j;->nr(Lcom/alightcreative/app/motion/scene/SceneElementType;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v2, v4, v3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    const-string v3, "shape_type"

    invoke-virtual {v2, v3, v0}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "start"

    invoke-virtual {v2, v3, v0}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "duration"

    invoke-virtual {v2, v3, v0}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v0

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v0, v3, :cond_a

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/BlendingMode;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "blending_mode"

    invoke-virtual {v2, v3, v0}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Lpq/w6;->Uo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    :cond_b
    invoke-static {p0}, LrWZ/Wre;->J2(Lcom/alightcreative/app/motion/scene/SceneElement;)Lpq/Ml;

    move-result-object v0

    invoke-virtual {v0}, Lpq/Ml;->n()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "keyframes"

    invoke-virtual {v2, v1, v0}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    :cond_c
    invoke-static {p0}, LrWZ/Wre;->t(Lcom/alightcreative/app/motion/scene/SceneElement;)Lpq/w6;

    move-result-object p0

    invoke-virtual {p0}, Lpq/w6;->Uo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "effects"

    invoke-virtual {v2, v0, p0}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    :cond_d
    return-object v2
.end method

.method private static final az(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    :pswitch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v3

    sget-object v4, LrWZ/Wre$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec4DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final gh(ILUO6/w6;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;)J
    .locals 10

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    int-to-long v0, v0

    const-wide/16 v2, -0x59

    xor-long/2addr v0, v2

    const-wide/16 v2, 0x3

    const-wide v4, 0x408f400000000000L    # 1000.0

    sparse-switch p0, :sswitch_data_0

    return-wide v0

    :sswitch_0
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide p1, v0

    move-wide v2, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x18a

    const-string v7, "video"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v7, v8, v6, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v4

    add-long/2addr v0, v4

    goto :goto_0

    :cond_2
    const-string v7, "image"

    invoke-static {v5, v7, v8, v6, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v4

    add-long/2addr p1, v4

    goto :goto_0

    :cond_3
    const-string v7, "audio"

    invoke-static {v5, v7, v8, v6, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v4, v0

    add-long/2addr v4, p1

    add-long/2addr v4, v2

    return-wide v4

    :sswitch_1
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0

    :sswitch_2
    if-nez p1, :cond_5

    return-wide v0

    :cond_5
    invoke-virtual {p1}, LUO6/w6;->J2()I

    move-result p0

    invoke-virtual {p1}, LUO6/w6;->O()I

    move-result p3

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    mul-int/2addr v0, p0

    div-int/2addr v0, p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    mul-int/2addr v1, p0

    div-int/2addr v1, p3

    mul-int/2addr v0, v1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    invoke-virtual {p1}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object p3

    invoke-static {p0, p3}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result p0

    sget p3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p3, p3, 0xdf

    div-int/2addr p0, p3

    invoke-static {v0, p0, p1}, LUO6/n;->n(IILUO6/w6;)I

    move-result p0

    invoke-virtual {p1}, LUO6/w6;->J2()I

    move-result p3

    invoke-virtual {p1}, LUO6/w6;->O()I

    move-result v0

    mul-int/2addr p3, v0

    const v0, 0xcd140

    if-lt p3, v0, :cond_6

    const-wide/32 v0, 0x30000

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LUO6/w6;->J2()I

    move-result p3

    invoke-virtual {p1}, LUO6/w6;->O()I

    move-result p1

    mul-int/2addr p3, p1

    const p1, 0x23280

    if-lt p3, p1, :cond_7

    const-wide/32 v0, 0x20000

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x6000

    :goto_1
    int-to-long p0, p0

    add-long/2addr p0, v0

    long-to-double p0, p0

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result p2

    int-to-double p2, p2

    div-double/2addr p2, v4

    mul-double/2addr p0, p2

    sget p2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p2, p2, 0x3b7

    int-to-double p2, p2

    div-double/2addr p0, p2

    double-to-long p0, p0

    return-wide p0

    :sswitch_3
    if-nez p1, :cond_8

    return-wide v0

    :cond_8
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    invoke-virtual {p1}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object p3

    invoke-static {p0, p3}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result p0

    sget p3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p3, p3, -0xd7

    div-int/2addr p0, p3

    invoke-virtual {p1}, LUO6/w6;->t()Lcom/alightcreative/app/motion/persist/j$fuX;

    move-result-object p3

    sget-object v0, Lcom/alightcreative/app/motion/persist/j$fuX;->n:Lcom/alightcreative/app/motion/persist/j$fuX;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, LUO6/w6;->J2()I

    move-result p3

    invoke-virtual {p1}, LUO6/w6;->O()I

    move-result p1

    mul-int/2addr p3, p1

    int-to-long v0, p3

    sget p1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    int-to-long v2, p1

    const-wide/16 v6, 0x2ee

    xor-long/2addr v2, v6

    mul-long/2addr v0, v2

    int-to-long p0, p0

    mul-long/2addr v0, p0

    long-to-double p0, v0

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result p2

    int-to-double p2, p2

    div-double/2addr p2, v4

    mul-double/2addr p0, p2

    long-to-double p2, v2

    div-double/2addr p0, p2

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LUO6/w6;->J2()I

    move-result p3

    invoke-virtual {p1}, LUO6/w6;->O()I

    move-result v0

    mul-int/2addr p3, v0

    int-to-long v0, p3

    mul-long/2addr v0, v2

    int-to-long v6, p0

    mul-long/2addr v0, v6

    long-to-double v0, v0

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result p0

    int-to-double p2, p0

    div-double/2addr p2, v4

    invoke-virtual {p1}, LUO6/w6;->n()I

    move-result p0

    mul-double/2addr v0, p2

    sget p1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p1, p1, -0x1f5

    sub-int/2addr p1, p0

    int-to-double p0, p1

    div-double/2addr v0, p0

    long-to-double p0, v2

    div-double p0, v0, p0

    :goto_2
    double-to-long p0, p0

    return-wide p0

    :sswitch_4
    if-nez p1, :cond_a

    return-wide v0

    :cond_a
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    invoke-virtual {p1}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object p3

    invoke-static {p0, p3}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result p0

    sget p3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p3, p3, 0xdf

    div-int/2addr p0, p3

    invoke-virtual {p1}, LUO6/w6;->J2()I

    move-result p3

    invoke-virtual {p1}, LUO6/w6;->O()I

    move-result p1

    mul-int/2addr p3, p1

    int-to-double v0, p3

    int-to-double p0, p0

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result p2

    int-to-double p2, p2

    div-double/2addr p2, v4

    mul-double/2addr p0, p2

    mul-double/2addr v0, p0

    long-to-double p0, v2

    div-double/2addr v0, p0

    double-to-long p0, v0

    return-wide p0

    :sswitch_5
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result p2

    int-to-long p2, p2

    mul-long/2addr p0, p2

    return-wide p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a007a -> :sswitch_5
        0x7f0a007b -> :sswitch_4
        0x7f0a007c -> :sswitch_3
        0x7f0a007f -> :sswitch_2
        0x7f0a0080 -> :sswitch_1
        0x7f0a00b2 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final mUb(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LrWZ/Wre;->xMQ(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final nr(ILjava/lang/String;Ljava/io/File;Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;LUO6/w6;LkgE/fuX;Z)LrWZ/n;
    .locals 44

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const-string v3, "projectId"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "projectFile"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "iapManager"

    move-object/from16 v5, p6

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lpq/w6;

    invoke-direct {v14}, Lpq/w6;-><init>()V

    new-instance v12, Lpq/w6;

    invoke-direct {v12}, Lpq/w6;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v15, v11

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    add-int/lit8 v8, v8, 0x1

    invoke-static/range {v22 .. v22}, LrWZ/Wre;->Uo(Lcom/alightcreative/app/motion/scene/SceneElement;)Lpq/Ml;

    move-result-object v4

    invoke-virtual {v12, v4}, Lpq/w6;->O(Lpq/Ml;)V

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    sget-object v24, LrWZ/Wre$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v24, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2a5

    add-int v18, v18, v4

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTemplatePPId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v14, v4}, Lpq/w6;->t(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_1
    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    add-int v16, v16, v4

    goto :goto_1

    :pswitch_2
    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18b

    add-int/2addr v15, v4

    goto :goto_1

    :pswitch_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :pswitch_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :pswitch_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :pswitch_6
    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v4

    if-eqz v4, :cond_0

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, -0x1a9

    add-int/2addr v7, v4

    goto :goto_1

    :cond_0
    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x194

    add-int v17, v17, v4

    :cond_1
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18b

    add-int v19, v19, v4

    :cond_2
    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x178

    add-int v20, v20, v4

    :cond_3
    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedMap()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    const/16 v21, 0x1

    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v4, p4

    move-object/from16 v5, p6

    goto/16 :goto_0

    :cond_6
    :goto_2
    invoke-static {v3}, LXoT/qz;->n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v6

    move-object/from16 v6, v22

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    sget v13, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v13, v13, -0x2ec

    add-int/2addr v8, v13

    invoke-static {v6}, LrWZ/Wre;->Uo(Lcom/alightcreative/app/motion/scene/SceneElement;)Lpq/Ml;

    move-result-object v13

    invoke-virtual {v12, v13}, Lpq/w6;->O(Lpq/Ml;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v13

    sget-object v22, LrWZ/Wre$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v22, v13

    packed-switch v13, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_7
    sget v13, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v13, v13, -0x194

    add-int v18, v18, v13

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTemplatePPId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v14, v13}, Lpq/w6;->t(Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :pswitch_8
    sget v13, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v13, v13, 0x167

    add-int v16, v16, v13

    goto :goto_4

    :pswitch_9
    sget v13, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v13, v13, -0x24d

    add-int/2addr v15, v13

    goto :goto_4

    :pswitch_a
    sget v13, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v13, v13, -0x24d

    add-int/2addr v11, v13

    goto :goto_4

    :pswitch_b
    sget v13, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v13, v13, -0x319

    add-int/2addr v10, v13

    goto :goto_4

    :pswitch_c
    sget v13, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v13, v13, 0x320

    add-int/2addr v9, v13

    goto :goto_4

    :pswitch_d
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v13

    invoke-static {v13}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v13

    if-eqz v13, :cond_7

    sget v13, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v13, v13, -0x18b

    add-int/2addr v7, v13

    goto :goto_4

    :cond_7
    sget v13, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v13, v13, 0x159

    add-int v17, v17, v13

    :cond_8
    :goto_4
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_9

    sget v13, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v13, v13, -0x18b

    add-int v19, v19, v13

    :cond_9
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_a

    sget v13, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v13, v13, -0x96

    add-int v20, v20, v13

    :cond_a
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedMap()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v13

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v22, v7

    const/4 v7, 0x1

    if-le v13, v7, :cond_b

    move/from16 v21, v7

    :cond_b
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v13, p1

    move/from16 v7, v22

    move-object/from16 v6, v24

    goto/16 :goto_3

    :cond_d
    move/from16 v22, v7

    const/4 v7, 0x1

    move/from16 v26, v8

    move/from16 v30, v9

    move/from16 v29, v10

    move/from16 v31, v11

    move/from16 v32, v15

    move/from16 v33, v16

    move/from16 v28, v17

    move/from16 v34, v18

    move/from16 v35, v19

    move/from16 v36, v20

    move/from16 v39, v21

    move/from16 v27, v22

    goto :goto_5

    :cond_e
    move v5, v7

    const/4 v7, 0x1

    move/from16 v27, v5

    move/from16 v26, v8

    move/from16 v30, v9

    move/from16 v29, v10

    move/from16 v31, v11

    move/from16 v32, v15

    move/from16 v33, v16

    move/from16 v28, v17

    move/from16 v34, v18

    move/from16 v35, v19

    move/from16 v36, v20

    move/from16 v39, v21

    :goto_5
    if-nez v4, :cond_16

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "getCacheDir(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "export"

    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_f
    new-instance v4, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v5

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v3

    move/from16 v8, p0

    invoke-static {v8, v2, v1, v0}, LrWZ/Wre;->gh(ILUO6/w6;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;)J

    move-result-wide v9

    if-eqz v2, :cond_10

    invoke-virtual/range {p5 .. p5}, LUO6/w6;->J2()I

    move-result v0

    goto :goto_6

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getExportWidth()I

    move-result v0

    :goto_6
    move v7, v0

    if-eqz v2, :cond_11

    invoke-virtual/range {p5 .. p5}, LUO6/w6;->O()I

    move-result v0

    goto :goto_7

    :cond_11
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getExportHeight()I

    move-result v0

    :goto_7
    move v11, v0

    if-eqz v2, :cond_12

    invoke-virtual/range {p5 .. p5}, LUO6/w6;->rl()Lcom/alightcreative/app/motion/persist/j$Pl;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_12
    const/4 v13, 0x0

    :goto_8
    if-eqz v2, :cond_13

    invoke-virtual/range {p5 .. p5}, LUO6/w6;->t()Lcom/alightcreative/app/motion/persist/j$fuX;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    goto :goto_9

    :cond_13
    const/16 v17, 0x0

    :goto_9
    if-eqz v2, :cond_14

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v15

    invoke-virtual/range {p5 .. p5}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object v0

    invoke-static {v15, v0}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result v0

    sget v15, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v15, v15, 0x345

    div-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_a

    :cond_14
    const/16 v18, 0x0

    :goto_a
    if-eqz v2, :cond_15

    invoke-virtual/range {p5 .. p5}, LUO6/w6;->n()I

    move-result v0

    int-to-double v0, v0

    const/16 v2, 0x64

    move-object/from16 v19, v14

    int-to-double v14, v2

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v14, v0

    goto :goto_b

    :cond_15
    move-object/from16 v19, v14

    const/4 v14, 0x0

    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    invoke-static {v0}, LrWZ/j;->O(Lcom/alightcreative/app/motion/scene/SceneType;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getImportedProjectIds()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v15, p1

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getImportedXmlIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-static/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v21

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v25

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v37

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1a2

    div-int v38, v0, v1

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->toString()Ljava/lang/String;

    move-result-object v40

    invoke-interface/range {p6 .. p6}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v0

    sget-object v1, LkgE/K;->o:LkgE/K;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    new-instance v41, LrWZ/n;

    move-object/from16 v0, v41

    mul-long v1, v5, v3

    const/4 v5, 0x0

    const/4 v3, 0x1

    move v15, v3

    const/16 v16, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide v3, v9

    move/from16 v6, p0

    move v8, v11

    move-object v9, v13

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v42, v12

    move-object v12, v14

    move-object/from16 v13, p1

    move-object/from16 v43, v19

    move-object/from16 v14, v20

    move/from16 v17, v21

    move/from16 v18, v25

    move/from16 v19, v37

    move/from16 v20, v38

    move-object/from16 v21, v40

    move-object/from16 v25, v42

    move-object/from16 v37, v43

    move/from16 v38, p7

    invoke-direct/range {v0 .. v39}, LrWZ/n;-><init>(JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZ)V

    return-object v41

    :cond_16
    move/from16 v8, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p3

    move/from16 v8, v26

    move/from16 v7, v27

    move/from16 v17, v28

    move/from16 v10, v29

    move/from16 v9, v30

    move/from16 v11, v31

    move/from16 v15, v32

    move/from16 v16, v33

    move/from16 v18, v34

    move/from16 v19, v35

    move/from16 v20, v36

    move/from16 v21, v39

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method private static final qie(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/Map;
    .locals 13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v2, "location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v2, "pivot"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v2, "scale"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v2, "rotation"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOpacity()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v2, "opacity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSkew()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v2, "skew"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillColor()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "fill_color"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasVolume()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "gain"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getGain()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasOutline()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v2, "stroke_size"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasOutline()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget v5, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget v8, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    if-gez v6, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v9

    const-string v10, "_knot_"

    const-string v11, "outline_contour_"

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_p"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v12

    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v9

    instance-of v9, v9, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyed()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_curvein"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v12

    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v9

    instance-of v9, v9, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyed()Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "_curveout"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v7

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    xor-int/lit16 v7, v8, -0x319

    add-int/2addr v6, v7

    goto/16 :goto_1

    :cond_9
    xor-int/lit16 v4, v5, 0x2eb

    add-int/2addr v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBorderAndShadow()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDropShadow()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v3, "shadow_color"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDropShadow()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v3, "shadow_size"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDropShadow()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getAlpha()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v3, "shadow_alpha"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDropShadow()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    const-string v3, "shadow_offset"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "border_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_color"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_size"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3be

    add-int/2addr v3, v4

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParameters()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    if-gez v2, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v3

    sget-object v7, LrWZ/Wre$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    const-string v7, "liveshape_"

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    goto :goto_4

    :pswitch_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec4DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    goto :goto_4

    :pswitch_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    goto :goto_4

    :pswitch_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    goto :goto_4

    :pswitch_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    goto :goto_4

    :pswitch_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    :goto_4
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :pswitch_6
    xor-int/lit16 v3, v4, 0x35b

    add-int/2addr v2, v3

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Camera:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v1, v2, :cond_f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFov()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v1

    const-string v2, "camera_fov"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFocusDistance()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v1

    const-string v2, "camera_focus_distance"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFocusBlurStrength()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v1

    const-string v2, "camera_focus_blur_strength"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFocusDepthOfField()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v1

    const-string v2, "camera_focus_depth_of_field"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFogColor()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v1

    const-string v2, "camera_fog_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFogFarZ()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v1

    const-string v2, "camera_fog_far_z"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFogNearZ()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v1

    const-string v2, "camera_fog_near_z"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "speed_value"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedMap()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LrWZ/Wre;->mUb(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final t(Lcom/alightcreative/app/motion/scene/SceneElement;)Lpq/w6;
    .locals 5

    new-instance v0, Lpq/w6;

    invoke-direct {v0}, Lpq/w6;-><init>()V

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getVisualEffectsInOrder(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-instance v2, Lpq/Ml;

    invoke-direct {v2}, Lpq/Ml;-><init>()V

    const-string v3, "id"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LrWZ/Wre;->az(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LrWZ/Wre;->ty(Lpq/Ml;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lpq/w6;->O(Lpq/Ml;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final ty(Lpq/Ml;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    new-instance v3, Lpq/Ml;

    invoke-direct {v3}, Lpq/Ml;-><init>()V

    const-string v4, "kf"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LrWZ/Wre;->KN(Ljava/util/List;)Lpq/w6;

    move-result-object v0

    invoke-virtual {v0}, Lpq/w6;->Uo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "easings"

    invoke-virtual {v3, v2, v0}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v1, v3}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "PEtYEhpZpVyNFDUzB0Z1cq1QsW"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_3
    return-void
.end method

.method private static final xMQ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linear"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
