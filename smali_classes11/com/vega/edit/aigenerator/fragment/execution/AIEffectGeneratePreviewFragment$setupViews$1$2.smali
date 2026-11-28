.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$2;->b:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$2;->b:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->v:Landroidx/recyclerview/widget/PagerSnapHelper;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "pagerSnapHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$2;->b:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->u:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    if-nez v0, :cond_3

    const-string v0, "aigcSelectionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method
