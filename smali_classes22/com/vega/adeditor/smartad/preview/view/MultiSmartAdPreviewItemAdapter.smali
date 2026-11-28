.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter$Companion;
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
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->m:I

    iput v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->n:I

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/multicutsame/model/MultiCutSameUiState;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->c:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_2
.end method

.method public final X(I)V
    .locals 4

    iget v3, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->m:I

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->b:Z

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->d:Z

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->b:Z

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->d:Z

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iput p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->m:I

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 v0, 0x6f1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;

    move-object v0, p1

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdViewHolder;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdViewHolder;->d:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v2, p2, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->a(ILcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;)V

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->c:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    iget-boolean v0, v4, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->d:Z

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->setItemClick(Z)V

    iget-boolean v0, v4, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->b:Z

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->setItemSelected(Z)V

    invoke-virtual {v2, v3}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->setListener(Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->g:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->g:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6f1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c92

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdPreviewItemAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadMoreViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdViewHolder;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdViewHolder;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    return-object v2
.end method
