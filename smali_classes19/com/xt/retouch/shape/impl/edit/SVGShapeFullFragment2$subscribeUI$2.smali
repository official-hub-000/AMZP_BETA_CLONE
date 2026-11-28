.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$2;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$2;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->d:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->a0(I)I

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$2;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->c4(IZZ)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
