.class public final synthetic LX/17j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic b:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

.field public final synthetic c:Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/SimpleMaterialSortView;Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17j;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, LX/17j;->b:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    iput-object p3, p0, LX/17j;->c:Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/17j;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, LX/17j;->b:Lcom/vega/cutsameedit/view/SimpleMaterialSortView;

    iget-object v1, p0, LX/17j;->c:Lcom/vega/cutsameedit/view/SimpleMaterialSortView$MaterialSortViewHolder;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/view/SimpleMaterialSortView;->d:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
