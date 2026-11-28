.class public final synthetic LX/07A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/editpage/controller/EditMediaDragController;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/editpage/controller/EditMediaDragController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07A;->a:Landroid/view/View;

    iput-object p2, p0, LX/07A;->b:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/07A;->a:Landroid/view/View;

    iget-object v2, p0, LX/07A;->b:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/EditMediaDragController;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/EditMediaDragController;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
