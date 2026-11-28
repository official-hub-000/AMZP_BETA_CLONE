.class public final Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# instance fields
.field public final m:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public n:Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

.field public final o:Lcom/vega/feedx/main/report/DrawTypeParam;

.field public final p:Lcom/vega/feedx/main/report/PositionParam;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    const v0, 0x7f093198

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    const-string v0, "no_draw"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;->o:Lcom/vega/feedx/main/report/DrawTypeParam;

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v0, "list"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;->p:Lcom/vega/feedx/main/report/PositionParam;

    new-instance v0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$templateAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$templateAdapter$2;-><init>(Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;->q:Lkotlin/Lazy;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$2;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$2;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    :cond_0
    instance-of v0, v4, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object v4, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;->n:Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/template/TemplateCardAdapter;

    iget-object v1, v4, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/comment/template/TemplateCardAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/feedx/comment/template/TemplateCardAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v5, v4, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "comment_template_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method
