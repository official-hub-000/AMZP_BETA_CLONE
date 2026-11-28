.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordViewHolder$guideWordView$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordViewHolder$guideWordView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageGuideWordViewHolder;->d:Lkotlin/Lazy;

    return-void
.end method
