.class public final synthetic LX/1pv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1pv;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1pv;->a:Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    iget-object v5, v6, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v6, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->u:F

    return-void
.end method
