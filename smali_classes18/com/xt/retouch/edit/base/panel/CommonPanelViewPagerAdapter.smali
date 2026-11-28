.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">",
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/xt/retouch/effect/api/IEffectGroup;",
        "Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public i:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public final k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonListStyleParams<",
            "TE;>;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

.field public final n:Landroid/util/SparseBooleanArray;

.field public o:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/panel/ViewPagerDiffCallback;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/ViewPagerDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->k:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->n:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final W(ILjava/util/List;Z)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-direct {v0, v4, v4, v4, v1}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;-><init>(ZZZLcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p2, v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->c:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-direct {v0, v2, v4, v4, v1}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;-><init>(ZZZLcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->d:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->d:Ljava/util/Map;

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_7

    :cond_6
    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-direct {v0, v4, v2, p3, v1}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;-><init>(ZZZLcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    return-object v3
.end method

.method public final X(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->n:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->W(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->f:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->o:Lkotlin/Pair;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->o:Lkotlin/Pair;

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iput-object v2, p1, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->f:Lcom/xt/retouch/effect/api/IEffectGroup;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;I)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->f(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/baseui/recycler/ClickableRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v1, v2, v0}, Lcom/xt/retouch/baseui/recycler/ClickableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v0}, Lcom/xt/retouch/baseui/view/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    const-string v0, "loading.json"

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

    invoke-direct {v0, v3, v5, v4}, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;-><init>(Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/recycler/ClickableRecyclerView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    return-object v0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0
.end method
