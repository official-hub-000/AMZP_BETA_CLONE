.class public final Lcom/xt/retouch/scenes/model/edit/HairScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/xt/retouch/painter/model/hair/HairParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterHair;->B0(Lcom/xt/retouch/painter/model/hair/HairParam;)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterHair;->O(Z)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "hair"

    return-object v0
.end method

.method public final P6(Ljava/util/List;Z)V
    .locals 1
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

    return-void
.end method

.method public final S0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterHair;->S0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public final Yd(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p5, p6}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h1(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterHair;->h1(I)V

    return-void
.end method

.method public final oi(ILcom/xt/retouch/effect/api/hair/IHairEffect;)Lcom/xt/retouch/painter/model/hair/HairSource;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/hair/IHairEffect;->y1()Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;->a:I

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterHair;->t2(IILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;

    move-result-object v0

    return-object v0
.end method

.method public final p3(ILcom/xt/retouch/effect/api/hair/IHairEffect;)Lcom/xt/retouch/painter/model/hair/HairSource;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/hair/IHairEffect;->y1()Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;->a:I

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterHair;->ma(IILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;

    move-result-object v0

    return-object v0
.end method

.method public final pe(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterHair;->t1(FI)V

    return-void
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterHair;->x0()V

    return-void
.end method
