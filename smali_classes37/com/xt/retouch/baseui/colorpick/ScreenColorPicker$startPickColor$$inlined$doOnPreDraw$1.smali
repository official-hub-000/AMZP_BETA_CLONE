.class public final Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;Landroid/graphics/RectF;Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->b:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->b:Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/View;

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v4

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    :cond_1
    move v2, v0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setValidRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferX(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ScreenColorPicker$startPickColor$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;->setTransferY(F)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method
