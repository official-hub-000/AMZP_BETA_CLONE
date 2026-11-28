.class public final Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$Companion;,
        Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/view/View;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public final E:Lkotlin/Lazy;

.field public F:Z

.field public G:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/vega/edit/image/mode/FiltersTabViewModel;

.field public z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->E:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "filterRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    if-eqz v0, :cond_4

    if-ltz v3, :cond_1

    if-ltz v2, :cond_1

    if-gt v3, v2, :cond_1

    :try_start_0
    iget-object v1, v0, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/util/List;

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lwc/e;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "filter"

    iget-object v4, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x:Ljava/util/Map;

    const-string v5, "filter"

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->u(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0x1e0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->f0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    return-void
.end method

.method public final E0()V
    .locals 9

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->d:Ljava/lang/String;

    const-string v2, "switch_filter"

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, "original_photo"

    const/4 v8, 0x4

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->d0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final G0(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "filterRv"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/image/utils/ImageEditorHelper;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->G:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move-object v1, p1

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 13

    const v0, 0x7f0c1092

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->C:Landroid/view/View;

    const/4 v4, 0x0

    const-string v5, "rootView"

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f09155a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v6, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->G:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_1

    const-string v7, "error"

    const v8, 0x7f122c0c

    const/4 v9, 0x0

    new-instance v11, LX/12A;

    invoke-direct {v11, p0}, LX/12A;-><init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;)V

    const/16 v12, 0x7c

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->C:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v0, 0x7f091597

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/filter/FilterItemAdapter;-><init>(Lcom/vega/edit/image/mode/FiltersTabViewModel;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    iget-object v3, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "filterRv"

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$initFilterRecycleView$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$initFilterRecycleView$1$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    new-instance v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$initFilterRecycleView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$initFilterRecycleView$2;-><init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->C:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->G:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z0()V

    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->F:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    return-void
.end method

.method public final i()Z
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->F:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iput-boolean v6, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A:Z

    return v6

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->A:Z

    if-eqz v0, :cond_8

    :cond_3
    move-object v7, v8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->o6()Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    if-nez v7, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->G0(I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->E0()V

    return v6

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    add-int/lit8 v1, v2, 0x1

    if-ltz v1, :cond_9

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto :goto_4

    :cond_7
    const/4 v2, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_1

    :cond_9
    return v4
.end method

.method public final k()Z
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->F:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iput-boolean v6, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->B:Z

    return v6

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->B:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->o6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->G0(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->E0()V

    :cond_4
    return v6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->o6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sub-int/2addr v2, v6

    if-ltz v2, :cond_7

    invoke-virtual {p0, v2}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->G0(I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->E0()V

    return v6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    return v5
.end method

.method public final x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->y:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z0()V
    .locals 8

    const-string v0, "loading"

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->I0(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v4, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;-><init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->n:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->v:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/128;

    invoke-direct {v0, v3, p0, v4}, LX/128;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v6, v4

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/filter/BaseFilterViewModel;->M6(Lcom/vega/edit/filter/BaseFilterViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;I)V

    :goto_1
    return-void

    :cond_1
    const-string v0, "content"

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->I0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$loadCurrentCategoryEffect$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
