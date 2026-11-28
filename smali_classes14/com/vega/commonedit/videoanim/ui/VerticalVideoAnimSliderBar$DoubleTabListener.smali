.class public final Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DoubleTabListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iget-boolean v0, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    if-nez v0, :cond_1

    return v6

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    const/4 v3, 0x3

    if-eq v1, v7, :cond_2

    if-eq v1, v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iget-boolean v0, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    return v0

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iget-boolean v0, v2, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    :goto_1
    iput-object v0, v2, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->u:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    iput-object v0, v1, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->v:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iput-boolean v6, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    iput-wide v4, v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iget-wide v1, v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->P:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_9

    iput-boolean v7, v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->O:Z

    const/4 v6, 0x1

    :cond_9
    return v6
.end method
