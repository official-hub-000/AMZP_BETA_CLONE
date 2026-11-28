.class public final synthetic LX/1aK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aK;->a:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iput p2, p0, LX/1aK;->b:I

    iput-object p3, p0, LX/1aK;->c:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1aK;->a:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;

    iget v2, p0, LX/1aK;->b:I

    iget-object v1, p0, LX/1aK;->c:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    nop

    iput v2, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->j:I

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;->b(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_0
    return-void
.end method
