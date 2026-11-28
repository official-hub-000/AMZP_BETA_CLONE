.class public final Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterFilter;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Lcom/xt/retouch/painter/model/RenderMode;

.field public final R:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->P:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->d:Lcom/xt/retouch/painter/model/RenderMode;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->Q:Lcom/xt/retouch/painter/model/RenderMode;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;-><init>(Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    return-void
.end method


# virtual methods
.method public final E1(II)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterClone;->E1(II)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final E9(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->O:I

    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "portrait"

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->P:Ljava/lang/String;

    return-void
.end method

.method public final Ma(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "Clone"

    return-object v0
.end method

.method public final Q1(II)Lcom/xt/retouch/painter/model/PatchToolData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterClone;->Q1(II)Lcom/xt/retouch/painter/model/PatchToolData;

    move-result-object v0

    return-object v0
.end method

.method public final R1(II)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterClone;->R1(II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final T(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterClone;->T(I)I

    move-result v0

    return v0
.end method

.method public final V(IIIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterClone;->V(IIIZ)V

    return-void
.end method

.method public final Wh(Lcom/xt/retouch/painter/model/RenderMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->Q:Lcom/xt/retouch/painter/model/RenderMode;

    return-void
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    return-object v0
.end method

.method public final Z1()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->O:I

    return v0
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

.method public final c0(IIFZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterClone;->c0(IIFZZ)V

    return-void
.end method

.method public final g0(IIFZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterClone;->g0(IIFZZ)V

    return-void
.end method

.method public final k1(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterClone;->k1(II)V

    return-void
.end method

.method public final l1(FII)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterClone;->l1(FII)V

    return-void
.end method

.method public final m0(IILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterClone;->m0(IILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final n1(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterClone;->n1(II)V

    return-void
.end method

.method public final o1(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterClone;->o1(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterClone;->w(I)V

    return-void
.end method

.method public final y1(FII)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterClone;->y1(FII)V

    return-void
.end method
