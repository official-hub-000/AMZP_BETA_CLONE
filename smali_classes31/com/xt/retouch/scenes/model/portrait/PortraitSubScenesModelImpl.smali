.class public abstract Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;


# instance fields
.field public final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Gg()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Vh(IZ)V

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Gg()V

    return-void
.end method

.method public final P6(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    iget v4, v0, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;->b:F

    const/4 v5, 0x0

    const/16 v8, 0xf4

    move-object v2, p0

    move v6, p2

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Yd(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 14

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->wj(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    long-to-int v4, v0

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, p2

    invoke-static {v6, v0}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v7

    sget-object v8, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a:Lcom/xt/retouch/scenes/util/EffectToPropConverter;

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a(Lcom/xt/retouch/scenes/util/EffectToPropConverter;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v8

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->zf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ra()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public tj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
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

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wj(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->uj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;

    invoke-direct {v6, p0, p1, v1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl$selectEffect$1$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;Lcom/xt/retouch/effect/api/IEffect;I)V

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->uj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1, v4}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    goto :goto_0
.end method
