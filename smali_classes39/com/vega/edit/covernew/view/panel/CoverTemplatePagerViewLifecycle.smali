.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

.field public final d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

.field public final e:Z

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;

.field public final j:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->b:Landroid/view/View;

    iput-object v6, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iput-object v7, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->O()Lcom/lemon/lv/config/RetouchTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchTemplateConfig;->b()Lcom/lemon/lv/config/RetouchPanelEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchPanelEntranceConfig;->a()Z

    move-result v9

    iput-boolean v9, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->e:Z

    const v0, 0x7f0930df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->g:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->h:Landroid/view/View;

    new-instance v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;

    iget-object v8, v6, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->c:Ljavax/inject/Provider;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Ljavax/inject/Provider;Z)V

    iput-object v4, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->i:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemAdapter;

    new-instance v6, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v6, v4, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v6, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->j:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->l:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$1;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    iput-object v0, v6, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    div-int/2addr v0, v7

    const/4 v5, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v1, p0, v3, v0, p4}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;

    invoke-direct {v0, v6, v1}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$2;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v3, v7, v4, v5}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$3;

    invoke-direct {v0, v6, p0}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$3;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$4;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->g()V

    new-instance v0, LX/3Oe;

    invoke-direct {v0, p0}, LX/3Oe;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$2;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-static {p1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    new-instance v0, LX/3Oa;

    invoke-direct {v0, p0}, LX/3Oa;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Od;

    invoke-direct {v0, p0}, LX/3Od;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->m6(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f()V
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/TemplateListState;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x1

    sub-int/2addr v1, v12

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_5

    if-gt v4, v3, :cond_5

    :goto_0
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/editor/data/FeedData;

    iget-object v2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->l:Ljava/util/ArrayList;

    iget-wide v0, v7, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->l:Ljava/util/ArrayList;

    iget-wide v0, v7, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v9, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->j:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    const-string v0, "cover_template_id"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v12

    const-string v0, "cover_template_category"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const-string v0, "cover_template_category_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v1, "rank"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v1, "is_retouch_template"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    iget-object v1, v7, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_template_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;

    iput v3, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->a:I

    iput v1, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;->b:I

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->k:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$decorationItem$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_2
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    goto :goto_0
.end method
