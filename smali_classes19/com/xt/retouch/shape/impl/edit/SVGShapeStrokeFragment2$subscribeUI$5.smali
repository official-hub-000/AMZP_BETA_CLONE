.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$5;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$5;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->g:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->a0(I)I

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$5;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->d4(IZZ)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$5;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->g:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->W()V

    :cond_0
    return-void
.end method
