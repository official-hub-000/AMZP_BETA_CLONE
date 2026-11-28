.class public final synthetic LX/3BD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BD;->a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-object p2, p0, LX/3BD;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v6, p0, LX/3BD;->a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v5, p0, LX/3BD;->b:Landroid/view/ViewGroup;

    nop

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    const/4 v3, 0x0

    const-string v2, "subtitlePanelLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4}, Lcom/vega/libsticker/view/TouchCoordinatorLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    :cond_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
