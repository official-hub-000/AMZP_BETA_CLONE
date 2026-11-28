.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;->b:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;->b:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->R:Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$initView$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_0
.end method
