.class public final Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterLiquid;


# instance fields
.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/Integer;

.field public R:Lcom/xt/retouch/painter/model/StagedEffectFlow;

.field public S:Z

.field public final T:Lkotlin/Lazy;

.field public U:Lcom/xt/retouch/effect/api/IEffectProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->P:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->S:Z

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl$brushImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl$brushImpl$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->T:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "Liquid"

    return-object v0
.end method

.method public final S(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    return-void
.end method

.method public final V8(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->Q:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->P:Ljava/lang/String;

    return-void
.end method

.method public final X3(Lcom/xt/retouch/painter/model/StagedEffectFlow;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->R:Lcom/xt/retouch/painter/model/StagedEffectFlow;

    return-void
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    return-object v0
.end method

.method public final ra()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    return-void
.end method

.method public final rb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->S:Z

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final xa(ILcom/xt/retouch/painter/model/StagedEffectFlow;FFI[Lcom/xt/retouch/painter/model/Prop;)V
    .locals 7

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterLiquid;->xa(ILcom/xt/retouch/painter/model/StagedEffectFlow;FFI[Lcom/xt/retouch/painter/model/Prop;)V

    return-void
.end method
