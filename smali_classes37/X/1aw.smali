.class public final synthetic LX/1aw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;ILcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aw;->a:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iput p2, p0, LX/1aw;->b:I

    iput-object p3, p0, LX/1aw;->c:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1aw;->a:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget v2, p0, LX/1aw;->b:I

    iget-object v1, p0, LX/1aw;->c:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    nop

    iget-object v0, v3, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->j:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;->b(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->Z(I)V

    return-void
.end method
