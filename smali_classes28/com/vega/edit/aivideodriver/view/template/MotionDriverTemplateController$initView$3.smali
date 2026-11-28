.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;->b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;->b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;->b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;->b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;->b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;->b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initView$3;->b:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
