.class public Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->createInnerScrollView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->isHorizontal:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mLastScrollX:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->isMotionDown:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->isScrollStart:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->isScrollStart:Z

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->scrollListenerListOnScrollStart()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget v1, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mLastScrollX:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mLastScrollX:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->scrollListenerListOnScrollChanged(IIII)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->isHorizontal:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->analyseMotion(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget v0, v1, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->state:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->startScrollerTask()V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
