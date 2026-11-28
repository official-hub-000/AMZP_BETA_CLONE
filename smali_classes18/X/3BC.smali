.class public final synthetic LX/3BC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BC;->a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-object p2, p0, LX/3BC;->b:Landroid/view/View;

    iput-object p3, p0, LX/3BC;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/3BC;->a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v2, p0, LX/3BC;->b:Landroid/view/View;

    iget-object v4, p0, LX/3BC;->c:Landroid/view/ViewGroup;

    nop

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_0

    const-string v0, "subtitlePanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v2
.end method
