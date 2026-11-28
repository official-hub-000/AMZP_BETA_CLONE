.class public final synthetic LX/1G2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/DualFrameSelectorView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/view/DualFrameSelectorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1G2;->a:Lcom/vega/edit/view/DualFrameSelectorView;

    iput p1, p0, LX/1G2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1G2;->a:Lcom/vega/edit/view/DualFrameSelectorView;

    iget v1, p0, LX/1G2;->b:I

    iget-object v0, v4, Lcom/vega/edit/view/DualFrameSelectorView;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/view/DualFrameSelectorView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v2, v3

    iget-object v1, v4, Lcom/vega/edit/view/DualFrameSelectorView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0
.end method
