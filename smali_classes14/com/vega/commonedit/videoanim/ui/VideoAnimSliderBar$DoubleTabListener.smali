.class public final Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DoubleTabListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    iget-boolean v0, v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    const/4 v5, 0x1

    const/4 v3, 0x3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    iget-boolean v0, v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    return v0

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    iget-boolean v0, v2, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->e:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    :goto_1
    iput-object v0, v2, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->k:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    iput-object v0, v1, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->l:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    iput-boolean v4, v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;->B:Z

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->c:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->d:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$TouchArea;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar$DoubleTabListener;->a:Lcom/vega/commonedit/videoanim/ui/VideoAnimSliderBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4
.end method
