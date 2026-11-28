.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedMediaGridCellViewHolder;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion;

.field public static final i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion$MergedMediaItemDiff$1;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->h:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion$MergedMediaItemDiff$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion$MergedMediaItemDiff$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->i:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$Companion$MergedMediaItemDiff$1;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageViewHolderContext;

    const v0, 0x7f093139

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09401b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09161b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->c:Landroid/widget/FrameLayout;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;

    invoke-direct {v4, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->e:Ljava/util/Set;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$agentAssetSettings$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$agentAssetSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->g:Lkotlin/Lazy;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridSpacingItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridSpacingItemDecoration;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, LX/2DN;

    invoke-direct {v0, p0}, LX/2DN;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    mul-int/lit8 v0, v1, 0x4

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x3

    mul-int/2addr v2, v3

    mul-int/2addr v1, v3

    add-int/2addr v2, v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->e:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->c:I

    const/4 v6, 0x0

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->c:I

    iput-object v3, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->d:Ljava/util/Set;

    if-eqz v0, :cond_c

    const/16 v5, 0x8

    if-gtz v1, :cond_4

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v7, :cond_6

    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v1, 0x8

    div-int/lit8 v7, v0, 0x9

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_8

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    if-ge v2, v7, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_7

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->a()V

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1
.end method

.method public final c(ILjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->e:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;->i:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b(Ljava/util/List;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    if-eqz p3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cell failed idx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaCard"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cell cover loaded idx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;->i:Ljava/util/List;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;

    if-eqz v4, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->e:Ljava/util/Set;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->c:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->f:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-ne v1, v0, :cond_4

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->e:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/data/MergedMediaItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AgentAssetSetting;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AgentAssetSetting;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/NineGridSharedLoadingView;->setLoadingAnimationUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->b(Ljava/util/List;)V

    :goto_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer$MergedGridAdapter;

    new-instance v0, LX/2DO;

    invoke-direct {v0, p0}, LX/2DO;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MergedMediaGridRenderer;)V

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
