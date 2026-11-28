.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;->a:I

    iput-object p2, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;->b:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;->a:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;->b:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->d4(IZZ)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;->a:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$showPalette$1;->b:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->d4(IZZ)V

    return-void
.end method
