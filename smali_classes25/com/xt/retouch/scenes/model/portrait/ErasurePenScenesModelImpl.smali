.class public final Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterErasurePen;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public O:Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

.field public final P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

.field public Q:Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

.field public R:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;-><init>(Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    return-void
.end method


# virtual methods
.method public final J7(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Od(Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->O:Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "erasurePen"

    return-object v0
.end method

.method public final Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    return-void
.end method

.method public final Z1()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->R:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->b()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bj()Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->O:Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    return-object v0
.end method

.method public final hh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void
.end method

.method public final lg(ILjava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterErasurePen;->lg(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final mi(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->R:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->Q:Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    if-nez v1, :cond_0

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->j()Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->Q:Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->Q:Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-virtual {v4, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->g(ILcom/xt/retouch/effect/api/IEffect;)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->requestRender()V

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    :cond_3
    iput-object p2, v4, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->c:Ljava/lang/Integer;

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_0
.end method

.method public final ra()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/ErasurePenScenesModelImpl;->P:Lcom/xt/retouch/scenes/model/portrait/brush/ErasurePenBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
