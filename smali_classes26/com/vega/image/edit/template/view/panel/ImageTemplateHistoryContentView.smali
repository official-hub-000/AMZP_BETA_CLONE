.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

.field public e:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

.field public f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public final i:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FeedCategoryItem$Companion;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateStateKt;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->i:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12b7

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090861

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091a04

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    const v0, 0x7f091a02

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091a05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091a06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->setContentVerticalBias(F)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    new-instance v0, LX/4TR;

    invoke-direct {v0, p0}, LX/4TR;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getColumnCount()I
    .locals 4

    invoke-direct {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->getScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    sget-object v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x2

    const-string v2, ""

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-direct {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->getScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->c()Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a()I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v1, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    invoke-direct {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->getScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a()I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_0
.end method

.method private final getScene()Lcom/vega/image/ImageEditorScene;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->a8()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 18

    const-string v10, ""

    move-object/from16 v4, p1

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v4, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-lez v1, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->f(I)V

    :cond_1
    sget-object v6, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->i:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-direct {v5}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->getColumnCount()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->a(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    move-result-object v7

    new-instance v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    iget-object v12, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->a:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    iget-object v11, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    invoke-direct {v6, v12, v11, v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;-><init>(Lcom/bytedance/cux/skeleton/CuxShimmerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->i:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    invoke-virtual {v7}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v0

    invoke-direct {v11, v4, v1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/feedx/main/bean/FeedCategoryItem;I)V

    iput-object v11, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    sget-object v11, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->b:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$Companion;

    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$Companion;->a(Landroid/content/Context;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    iget-object v11, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xa

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v11}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    invoke-static {v0, v11}, Lcom/vega/ui/util/ViewExKt;->r(ILandroid/view/View;)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v10, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v0

    invoke-direct {v10, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemDecoration;-><init>(I)V

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    :goto_3
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v11, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v11, :cond_3

    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v9, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v9, :cond_6

    :cond_3
    :goto_4
    iget-object v0, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_4
    new-instance v12, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v13, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->a:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->e()I

    move-result v11

    new-instance v9, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$3;

    invoke-direct {v9, v6}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$3;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;)V

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$4;

    invoke-direct {v0, v4, v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$4;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    invoke-direct {v12, v13, v11, v9, v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v0, v12, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    instance-of v0, v7, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_5

    sget-object v16, Lcom/bytedance/cux/skeleton/GridLayoutType;->a:Lcom/bytedance/cux/skeleton/GridLayoutType;

    :goto_5
    iget-object v9, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v9}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    invoke-static {v0, v9}, Lcom/vega/ui/util/ViewExKt;->r(ILandroid/view/View;)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v8, v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v11, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;

    const v0, 0x7f0c078f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v13

    invoke-static {v7}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->b(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)I

    move-result v14

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v15

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;

    invoke-direct {v0, v1, v4, v7}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)V

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;-><init>(Ljava/util/List;IIILcom/bytedance/cux/skeleton/GridLayoutType;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11}, Lcom/bytedance/cux/skeleton/CuxSkeletonRecyclerViewExtKt;->b(Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;)V

    iput-object v6, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->setOnRetryClick(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v4, v0

    move-object v6, v2

    move-object v2, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    instance-of v0, v7, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_b

    sget-object v16, Lcom/bytedance/cux/skeleton/GridLayoutType;->b:Lcom/bytedance/cux/skeleton/GridLayoutType;

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$setupSpanSizeLookup$1;

    invoke-direct {v0, v11, v9}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$setupSpanSizeLookup$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto/16 :goto_4

    :cond_7
    move-object v0, v2

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_0
    iput-object v1, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v0, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->g:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    iput-object v1, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->h:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->h:I

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->f(I)V

    :cond_0
    return-void
.end method

.method public final setOnBackClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method
