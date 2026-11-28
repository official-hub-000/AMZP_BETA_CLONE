.class public final synthetic LX/4i0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/view/PictureRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4i0;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4i0;->a:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    nop

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;

    invoke-direct {v0, v2}, Lcom/xt/retouch/baseui/view/PictureRecyclerView$DragItemTouchHelper;-><init>(Lcom/xt/retouch/baseui/view/PictureRecyclerView;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
