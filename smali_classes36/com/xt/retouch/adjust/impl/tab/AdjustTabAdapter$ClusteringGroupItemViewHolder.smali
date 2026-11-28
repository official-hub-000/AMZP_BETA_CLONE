.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ClusteringGroupItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

.field public final synthetic e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder;->d:Lcom/example/adjust_impl/databinding/XtGroupItemBaseClusteringStyleAdjustLayoutBinding;

    return-void
.end method
