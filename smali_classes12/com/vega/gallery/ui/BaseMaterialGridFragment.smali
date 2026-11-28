.class public abstract Lcom/vega/gallery/ui/BaseMaterialGridFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;

.field public static final F:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public final D:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public q:Z

.field public r:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public s:Lcom/vega/gallery/ui/FooterAdapter;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->E:Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    sput v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->F:I

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v3, ""

    iput-object v3, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/BaseMaterialGridFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->x:Lkotlin/Lazy;

    iput-object v3, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->A:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->B:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->C:I

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->D:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-void
.end method


# virtual methods
.method public final a4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    return-object v0
.end method

.method public final o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->y:Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0584

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/MaterialGridAdapter;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/RankReporter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/utils/RankReporter;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r4(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->q:Z

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->u:I

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->n:I

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "effect_category_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    :cond_0
    const-string v0, "effect_category_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->A:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->A:Ljava/lang/String;

    const-string v0, "effect_category_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->B:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->B:Ljava/lang/String;

    const-string v1, "position"

    iget v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->C:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->C:I

    :cond_1
    const v0, 0x7f0925b5    # 1.8230002E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->y:Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    sget-object v4, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v3, Lcom/vega/performance/fluency/FpsSceneDef;->U:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->x:Lcom/vega/performance/fluency/FpsSubSceneDef;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->k:Lcom/vega/gallery/MediaSelector;

    if-nez v6, :cond_4

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-nez v7, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->m:Lkotlin/jvm/functions/Function2;

    if-nez v8, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v1, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->F:I

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$2;

    invoke-direct {v0, p0, v2, v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$2;-><init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v1

    new-instance v0, LX/0Mt;

    invoke-direct {v0, p0}, LX/0Mt;-><init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {v3}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->a:Z

    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->a:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    iput-object v0, v3, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    new-instance v4, Landroidx/recyclerview/widget/ConcatAdapter$Config;

    iget-boolean v1, v3, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->a:Z

    iget-object v0, v3, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    invoke-direct {v4, v1, v0}, Landroidx/recyclerview/widget/ConcatAdapter$Config;-><init>(ZLandroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;)V

    new-instance v3, Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {v3, v4, v0}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/gallery/ui/FooterAdapter;

    invoke-direct {v1}, Lcom/vega/gallery/ui/FooterAdapter;-><init>()V

    new-instance v4, Lcom/vega/gallery/ui/MaterialGridAdapter;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->q4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v5

    iget-object v9, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->t:Ljava/lang/String;

    iget v10, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->u:I

    new-instance v11, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$gridAdapter$1;

    invoke-direct {v11, p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$gridAdapter$1;-><init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V

    invoke-direct/range {v4 .. v11}, Lcom/vega/gallery/ui/MaterialGridAdapter;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$5;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->B:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/ConcatAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/ConcatAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v4, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s:Lcom/vega/gallery/ui/FooterAdapter;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$6;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$6;-><init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0Mv;

    invoke-direct {v0, v4}, LX/0Mv;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->q4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$8;

    invoke-direct {v1, v4}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$8;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->q4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/GallerySplitViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$9;

    invoke-direct {v1, v4}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$9;-><init>(Lcom/vega/gallery/ui/MaterialGridAdapter;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/BaseMaterialGridFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$initObservers$1;-><init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public p4()Ljava/lang/String;
    .locals 1

    const-string v0, "material_repository_default"

    return-object v0
.end method

.method public final q4()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    return-object v0
.end method

.method public final r4(I)V
    .locals 8

    iget v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->C:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->p4()Ljava/lang/String;

    move-result-object v6

    move v7, p1

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    if-nez v7, :cond_2

    const/4 v3, 0x1

    :goto_2
    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v2, v1

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->A:Ljava/lang/String;

    goto :goto_1
.end method

.method public final s4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->k:Lcom/vega/gallery/MediaSelector;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->m:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    if-gez v2, :cond_2

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    if-gt v5, v2, :cond_3

    :goto_0
    if-ge v5, v1, :cond_5

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Lcom/vega/gallery/ui/MaterialGridAdapter;->g0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    :cond_5
    if-eq v5, v2, :cond_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_6

    goto :goto_0
.end method
