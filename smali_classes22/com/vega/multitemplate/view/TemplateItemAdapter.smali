.class public final Lcom/vega/multitemplate/view/TemplateItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multitemplate/view/TemplateItemAdapter$Companion;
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
.field public final i:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multitemplate/view/TemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

.field public l:Lcom/vega/multicutsame/view/OnRetryClickedListener;

.field public m:Lcom/vega/multicutsame/view/OnPlayStateClickedListener;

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

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multitemplate/view/TemplateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/multitemplate/view/TemplateItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->i:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->o:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->p:I

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/vega/multitemplate/view/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multitemplate/view/TemplateItem;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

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

    check-cast v0, Lcom/vega/multitemplate/view/TemplateItem;

    iget-object v1, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->o:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multitemplate/view/TemplateItem;

    iget-boolean v0, v0, Lcom/vega/multitemplate/view/TemplateItem;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/multitemplate/view/TemplateItem;

    instance-of v0, p1, Lcom/vega/multitemplate/view/ViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/multitemplate/view/ViewHolder;

    iget-object v5, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iget-object v6, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->l:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    iget-object v4, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->m:Lcom/vega/multicutsame/view/OnPlayStateClickedListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iget-object v1, v2, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-boolean v0, v2, Lcom/vega/multitemplate/view/TemplateItem;->f:Z

    invoke-virtual {v3, p2, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-object v1, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iget-object v0, v2, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    iget-object v1, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iget-boolean v0, v2, Lcom/vega/multitemplate/view/TemplateItem;->e:Z

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemClick(Z)V

    iget-object v1, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    iget-boolean v0, v2, Lcom/vega/multitemplate/view/TemplateItem;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemSelected(Z)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0, v6}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnRetryClickedListener(Lcom/vega/multicutsame/view/OnRetryClickedListener;)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0, v4}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->setOnPlayStateClickedListener(Lcom/vega/multicutsame/view/OnPlayStateClickedListener;)V

    iget-object v0, v2, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, v2, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    :cond_1
    check-cast v1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    new-instance v0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;

    invoke-direct {v0, p2, v5, v2, p1}, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;-><init>(ILcom/vega/multicutsame/view/OnTemplateClickedListener;Lcom/vega/multitemplate/view/TemplateItem;Lcom/vega/multitemplate/view/ViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p1, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0, v5}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;

    iget-object v4, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->n:Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    instance-of v0, v1, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_1
    invoke-virtual {p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2Hi;

    invoke-direct {v0, v2, p1}, LX/2Hi;-><init>(Lcom/vega/multitemplate/view/TemplateItem;Lcom/vega/multitemplate/view/LoadMoreViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/multitemplate/view/LoadMoreViewHolder$onBind$2;

    invoke-direct {v0, v4}, Lcom/vega/multitemplate/view/LoadMoreViewHolder$onBind$2;-><init>(Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/vega/multicutsame/model/Invalid;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->h0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/multitemplate/view/LoadMoreViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c94

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/multitemplate/view/LoadMoreViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/vega/multitemplate/view/LoadMoreViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/multitemplate/view/ViewHolder;

    new-instance v3, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/TemplateItemAdapter;->i:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    invoke-direct {v4, v3, v0}, Lcom/vega/multitemplate/view/ViewHolder;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;)V

    goto :goto_0
.end method
