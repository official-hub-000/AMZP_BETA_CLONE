.class public final Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;->v:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;

    return-void
.end method
