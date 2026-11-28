.class public final synthetic LX/1UG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UG;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, LX/1UG;->a:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    check-cast p1, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    iget v0, p1, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->c:I

    iput v0, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->d:I

    iget-object v4, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    iget-object v3, p1, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->b:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->a:Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/FloatView;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/FloatView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->d:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    div-int/lit8 v0, v6, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int v0, v4

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    float-to-int v0, v1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/FloatView;->getDstImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/FloatView;->getSrcImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    new-instance v0, LX/1UH;

    invoke-direct {v0, v2, p1}, LX/1UH;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v2, v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/FloatView;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/FloatView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
