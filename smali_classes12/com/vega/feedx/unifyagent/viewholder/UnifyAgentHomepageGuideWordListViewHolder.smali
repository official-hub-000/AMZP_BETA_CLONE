.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;
.super Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$Companion;,
        Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$GuideWordSpacingDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder<",
        "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$GuideWordSpacingDecoration;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$GuideWordSpacingDecoration;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder$1;-><init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordListViewHolder;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
