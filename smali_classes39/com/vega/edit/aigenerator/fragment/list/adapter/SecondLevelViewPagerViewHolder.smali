.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$TouchDirection;,
        Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

.field public final e:I

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public final l:I

.field public m:F

.field public n:F

.field public o:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$TouchDirection;

.field public p:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public final q:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

.field public final r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;",
            "IIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iput p3, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->e:I

    move v7, p4

    iput-boolean v7, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->f:Z

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->g:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->h:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->i:Lkotlin/jvm/functions/Function2;

    iget-object v2, p1, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->l:I

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$TouchDirection;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$TouchDirection;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$TouchDirection;

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$dataObserver$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$dataObserver$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V

    new-instance v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    const/4 v5, 0x0

    new-instance v8, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$effectListAdapter$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$effectListAdapter$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V

    const/4 v9, 0x1

    move v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;-><init>(ZIZLkotlin/jvm/functions/Function2;I)V

    iput-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->q:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const v0, 0x7f0c09d6

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/ListAdapter;I)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$loadMoreWrapper$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$loadMoreWrapper$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iput-object v2, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$3;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->p:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$gridLayoutManager$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$gridLayoutManager$1;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$4;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$gridLayoutManager$1;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$5;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$6;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initRv$6;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->e:Lcom/vega/ui/widget/LoadingView;

    const-string v0, "lv_loading_white_new.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->c:Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;->a:Landroid/widget/LinearLayout;

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->d:Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->a:Landroid/widget/RelativeLayout;

    const-string v0, "error"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->d:Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->b:Lcom/vega/ui/AlphaTextButton;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initStatusView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$initStatusView$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->k:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->k:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_0
    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->y:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    new-instance v0, LX/3n1;

    invoke-direct {v0, v4, p0}, LX/3n1;-><init>(ZLcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v4, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->c:Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v4, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    check-cast v4, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-boolean v0, v4, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_6
    instance-of v0, v4, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    instance-of v0, v4, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstLoading;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->d:Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final h0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->f0()V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->g0()Z

    move-result v0

    :goto_1
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->g0()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_2
    return v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_0
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->i0()V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->h0()V

    :cond_1
    return-void
.end method
