.class public Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/multicutsame/smartvlog/ItemViewFactory;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/view/TemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

.field public l:Lcom/vega/multicutsame/view/OnEditClickedListener;

.field public m:Lcom/vega/multicutsame/view/OnRetryClickedListener;

.field public n:Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$createIntelligentItemAdapter$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->i:Lcom/vega/multicutsame/smartvlog/ItemViewFactory;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->o:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->p:I

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/TemplateItem;

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->o:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/view/TemplateItem;

    iget-boolean v0, v0, Lcom/vega/multicutsame/view/TemplateItem;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/multicutsame/view/TemplateItem;

    instance-of v0, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;

    iget-object v5, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iget-object v4, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->l:Lcom/vega/multicutsame/view/OnEditClickedListener;

    iget-object v3, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->m:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-object v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    iget-object v1, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->e:Z

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemClick(Z)V

    iget-object v1, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-boolean v0, v6, Lcom/vega/multicutsame/view/TemplateItem;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemSelected(Z)V

    iget-object v2, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    iget-object v1, v6, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-virtual {v2, p2, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-object v0, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v5}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V

    iget-object v0, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnEditClickedListener(Lcom/vega/multicutsame/view/OnEditClickedListener;)V

    iget-object v0, p1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0, v3}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnRetryClickedListener(Lcom/vega/multicutsame/view/OnRetryClickedListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->n:Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    instance-of v0, v2, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->f0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->i0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->h0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->f0()Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder$onBind$1;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder$onBind$1;-><init>(Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->j0()Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder$onBind$2;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder$onBind$2;-><init>(Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/vega/multicutsame/model/Fail;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->f0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->i0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->h0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcom/vega/multicutsame/model/Success;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->f0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->i0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->h0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->f0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->i0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->h0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;->j0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c082a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/smartvlog/LoadMoreViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->i:Lcom/vega/multicutsame/smartvlog/ItemViewFactory;

    invoke-interface {v0, p1}, Lcom/vega/multicutsame/smartvlog/ItemViewFactory;->a(Landroid/view/ViewGroup;)Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/smartvlog/TemplateViewHolder;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;)V

    return-object v1
.end method
