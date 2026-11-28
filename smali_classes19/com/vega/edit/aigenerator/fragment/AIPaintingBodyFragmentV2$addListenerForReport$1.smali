.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$addListenerForReport$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$addListenerForReport$1;->b:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-gt v6, v5, :cond_1

    :goto_0
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$addListenerForReport$1;->b:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->Z3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->j:Ljava/util/List;

    if-lez v6, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v6, v0, :cond_0

    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;->b:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$addListenerForReport$1;->b:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->Z3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u6()Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2$addListenerForReport$1;->b:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV2;->Z3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2, v0, v3}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->f(ILcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;)V

    :cond_0
    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
