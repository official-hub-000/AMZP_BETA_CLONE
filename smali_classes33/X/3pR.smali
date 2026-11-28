.class public final synthetic LX/3pR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pR;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, LX/3pR;->b:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v2, p0, LX/3pR;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, p0, LX/3pR;->b:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v0

    float-to-double v3, v1

    iget-object v0, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->c:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->b:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0
.end method
