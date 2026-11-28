.class public final synthetic LX/1AU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public final synthetic b:Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/ItemTouchHelper;Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AU;->a:Landroidx/recyclerview/widget/ItemTouchHelper;

    iput-object p2, p0, LX/1AU;->b:Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1AU;->a:Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v1, p0, LX/1AU;->b:Lcom/vega/image/edit/gesture/ImageEditLayerViewHolder;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
