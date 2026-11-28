.class public Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$ScrollRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollRunnable"
.end annotation


# instance fields
.field public mWeakScrollView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$ScrollRunnable;->mWeakScrollView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$ScrollRunnable;->mWeakScrollView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$ScrollRunnable;->mWeakScrollView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mHorizontalScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-boolean v0, v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->isHorizontal:Z

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->initialPositionX:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_3

    :cond_0
    iput v2, v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->initialPositionY:I

    iput v1, v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->initialPositionX:I

    iget v0, v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->newCheck:I

    int-to-long v0, v0

    invoke-static {v3, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, v3, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->initialPositionY:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->scrollListenerListOnScrollStop()V

    goto :goto_0
.end method
