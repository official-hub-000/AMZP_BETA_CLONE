.class public Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettleRunnable"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:I

.field public final synthetic d:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->d:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    iput p3, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->d:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    iget v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v8

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v7

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v5, v7, v0

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v1, v6, v0

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-static {v0, v5}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_1
    if-nez v5, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->f(I)V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    if-ne v7, v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    if-ne v6, v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_4
    iget-object v1, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->u:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget v0, v4, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->a:Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->b:Z

    return-void

    :cond_6
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->d:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->c:I

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    goto :goto_0
.end method
