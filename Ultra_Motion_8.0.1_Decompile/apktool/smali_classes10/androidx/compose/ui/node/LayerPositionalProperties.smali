.class final Landroidx/compose/ui/node/LayerPositionalProperties;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\u0017\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u0019\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0010R\u0016\u0010\u001b\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0010R\u0016\u0010\u001d\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0010R\u001c\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Landroidx/compose/ui/node/LayerPositionalProperties;",
        "",
        "<init>",
        "()V",
        "other",
        "",
        "rl",
        "(Landroidx/compose/ui/node/LayerPositionalProperties;)V",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "scope",
        "n",
        "(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V",
        "",
        "t",
        "(Landroidx/compose/ui/node/LayerPositionalProperties;)Z",
        "",
        "F",
        "scaleX",
        "scaleY",
        "translationX",
        "nr",
        "translationY",
        "O",
        "rotationX",
        "J2",
        "rotationY",
        "Uo",
        "rotationZ",
        "KN",
        "cameraDistance",
        "Landroidx/compose/ui/graphics/TransformOrigin;",
        "xMQ",
        "J",
        "transformOrigin",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private J2:F

.field private KN:F

.field private O:F

.field private Uo:F

.field private n:F

.field private nr:F

.field private rl:F

.field private t:F

.field private xMQ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->n:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->rl:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->KN:F

    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->rl:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->n()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->xMQ:J

    return-void
.end method


# virtual methods
.method public final n(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .locals 2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->s7N()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->n:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->J()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->rl:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->p5()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->t:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->M7()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->nr:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->eF()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->O:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->WPU()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->J2:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->nY()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->Uo:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->E2()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->KN:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->K()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->xMQ:J

    return-void
.end method

.method public final rl(Landroidx/compose/ui/node/LayerPositionalProperties;)V
    .locals 2

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->n:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->n:F

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->rl:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->rl:F

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->t:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->t:F

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->nr:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->nr:F

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->O:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->O:F

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->J2:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->J2:F

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->Uo:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->Uo:F

    iget v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->KN:F

    iput v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->KN:F

    iget-wide v0, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->xMQ:J

    iput-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->xMQ:J

    return-void
.end method

.method public final t(Landroidx/compose/ui/node/LayerPositionalProperties;)Z
    .locals 4

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->n:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->rl:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->rl:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->t:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->t:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->nr:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->nr:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->O:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->O:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->J2:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->J2:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->Uo:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->Uo:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->KN:F

    iget v1, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->KN:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/node/LayerPositionalProperties;->xMQ:J

    iget-wide v2, p1, Landroidx/compose/ui/node/LayerPositionalProperties;->xMQ:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->O(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
