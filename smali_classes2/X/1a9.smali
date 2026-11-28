.class public final synthetic LX/1a9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a9;->a:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    iput p2, p0, LX/1a9;->b:I

    iput-object p3, p0, LX/1a9;->c:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1a9;->a:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;

    iget v2, p0, LX/1a9;->b:I

    iget-object v1, p0, LX/1a9;->c:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    nop

    iput v2, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->j:I

    iget-object v0, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter;->l:Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;->b(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_0
    return-void
.end method
