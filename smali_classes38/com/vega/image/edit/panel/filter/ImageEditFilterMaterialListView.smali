.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;
.super Lcom/vega/image/edit/view/ImageEditMaterialListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$Companion;,
        Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/image/material/ImageMaterialReporter;

.field public final m:Z

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;

.field public p:LX/1Li;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/vega/image/material/ImageMaterialReporter;ZLkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/image/material/ImageMaterialReporter;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/vega/image/edit/view/ImageEditMaterialListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->k:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l:Lcom/vega/image/material/ImageMaterialReporter;

    iput-boolean p4, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->m:Z

    iput-object p5, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->n:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->o:Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;

    return-void
.end method

.method private final getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditFilter;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getSession()Lcom/vega/container/session/core/ISession;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final Q()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    new-instance v2, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-object v2
.end method

.method public final R()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$buildMaterialAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$buildMaterialAdapter$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final V(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;

    if-eqz v0, :cond_d

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;

    iget v2, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_9

    if-ne v0, v5, :cond_f

    iget-object p1, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/material/ResultSource;

    iget-object v3, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const-string v1, "fail"

    :goto_2
    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/image/material/ImageMaterialReporter;->f(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v1, "success"

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->m:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/material/ImageMaterialReporter;->g(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_filter_foryou"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object p1, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v4, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->t:I

    invoke-interface {v0, p2, v6}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->g5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    iget-object p1, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_2

    :cond_b
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v5, v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;->t:I

    invoke-interface {v0, p1, p2, v6}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->i6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_d
    new-instance v6, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$fetchMaterials$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X()V
    .locals 4

    :try_start_0
    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->X()V

    new-instance v3, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialOptConfig;->a:Lcom/vega/libeffect/settings/ImageEditorMaterialOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$setupPreDownloadScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$setupPreDownloadScrollListener$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final d0(ILjava/util/List;)V
    .locals 13

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "filter"

    iget-object v5, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->k:Ljava/util/Map;

    const-string v6, "filter"

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->u(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v11, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$onMaterialItemShow$2;

    invoke-direct {v11, p0, p2, p1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$onMaterialItemShow$2;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;Ljava/util/List;I)V

    const/16 v12, 0xe0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/image/utils/ImageEditorReporter;->f0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final i0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;

    iget v2, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    iget-object p3, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->X5()Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->n0(Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelectPos()I

    move-result v0

    if-eq v0, p1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v2, v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;->t:I

    invoke-interface {v1, p2, v0}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->T5(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$applyFilterIfNeed$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;

    iget v2, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_9

    iget-object p1, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    :cond_1
    invoke-virtual {p0, v7}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    if-nez v7, :cond_2

    :goto_1
    return-object p1

    :cond_2
    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p1, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-boolean p2, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->r:Z

    iput v2, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->u:I

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean p2, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->r:Z

    iget-object p1, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    const/16 v1, 0x1d

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {p1, v7, v0, v4, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {p1, v7, v0, v4, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p1, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v3, v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;->u:I

    invoke-interface {v1, v0, p2, v5}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$downloadEffectIfNeed$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 22

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    invoke-direct/range {p0 .. p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v17, ""

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    :cond_0
    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "filter_id"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v1, v17

    :cond_2
    const-string v0, "filter_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v17

    :cond_4
    const-string v0, "filter_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "rank"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "edit_type"

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "filter_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object/from16 v8, v17

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object/from16 v9, v17

    :cond_8
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {p0 .. p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v19, "vip"

    :goto_2
    new-instance v2, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const-string v4, "filter"

    const-string v5, "filter"

    const-string v7, "image_edit"

    const-string v11, ""

    const v21, 0x1febe08

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    invoke-direct/range {v2 .. v21}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->d:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-interface {v1, v0, v2, v6}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v19, "free"

    goto :goto_2

    :cond_b
    move-object/from16 v17, v0

    goto :goto_1

    :cond_c
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;

    iget v2, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    :goto_0
    iget-object v0, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    const/4 v9, 0x0

    const/4 v8, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_f

    if-eq v1, v4, :cond_11

    if-eq v1, v5, :cond_c

    if-eq v1, v6, :cond_7

    if-ne v1, v8, :cond_a

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelectPos()I

    move-result v0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-ne v0, v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1, p3}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f0(IZ)V

    if-nez p2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_b

    if-eq v0, v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v2, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v1, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->r:I

    iput v6, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    invoke-virtual {p0, p1, v3, v10}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget v1, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->r:I

    iget-object v2, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object v9, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v8, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    invoke-virtual {p0, v1, v2, v0, v10}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iput v5, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    invoke-virtual {p0, v1, v2, p1, v10}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iput-object v2, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v1, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->r:I

    iput v3, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    invoke-virtual {p0, p1, v11, v10}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_f
    iget v1, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->r:I

    iget-object v2, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object v9, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v4, v10, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView$selectAndApply$1;->u:I

    invoke-virtual {p0, v1, v2, v0, v10}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_11
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->o:Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;

    iget-object v0, v0, Lcom/vega/image/edit/panel/filter/FilterPreDownloadManager;->c:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->c()V

    return-void
.end method
