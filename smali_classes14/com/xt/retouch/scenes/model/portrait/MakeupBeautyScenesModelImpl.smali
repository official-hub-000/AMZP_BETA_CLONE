.class public final Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterBeauty;


# instance fields
.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final Gg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wi()V

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->Gg()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zb(ZZ)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "make_up"

    return-object v0
.end method

.method public final Qb(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, p2, v0, v1, v3}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    :cond_0
    return-void
.end method

.method public final R2(IJLjava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-wide v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->R2(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final R7(II)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I9(IIZ)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->P:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->Q:Ljava/lang/Integer;

    return-void
.end method

.method public final R8(Lcom/xt/retouch/effect/api/IEffect;Ljava/util/Map;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v13, ""

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lkotlin/Pair;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->wj(Lcom/xt/retouch/effect/api/IEffect;)V

    sget-object v6, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v5, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->k:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz p5, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v4, v2, v2, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->I9(IIZ)V

    :cond_1
    const-string v9, ""

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    if-nez v5, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_2
    if-nez p4, :cond_6

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v18

    const/16 v33, 0x0

    const v27, 0x3fce4

    new-instance v8, Lcom/xt/retouch/painter/model/Prop;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v28, v11

    invoke-direct/range {v8 .. v28}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p3, :cond_5

    const-string v13, ""

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_3
    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v21

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v22

    const v31, 0x3fcf4

    new-instance v12, Lcom/xt/retouch/painter/model/Prop;

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v32, v11

    invoke-direct/range {v12 .. v32}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v5

    invoke-virtual {v5, v7, v0}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    sget-object v6, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v30

    move-object/from16 v24, v4

    move/from16 v25, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    invoke-virtual/range {v24 .. v33}, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v13, p4

    goto/16 :goto_1
.end method

.method public final S1(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final W8(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    invoke-virtual {v2, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->R2(IJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-wide v2, p2

    move/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cancel()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zb(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->rh()V

    return-void
.end method

.method public final k8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->S8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z

    move-result v0

    return v0
.end method

.method public final mh(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Landroid/graphics/Bitmap;[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
    .locals 8

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply ai makeup, layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->getFaceIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->getLevel()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->fc(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Landroid/graphics/Bitmap;[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    return-void
.end method

.method public final ra()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->P:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->Q:Ljava/lang/Integer;

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ta(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->Bi(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V

    return-void
.end method

.method public final u7(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->q8(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->P:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/MakeupBeautyScenesModelImpl;->Q:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final wj(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final z7()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->z7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final z9(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zb(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->rh()V

    return-void
.end method
