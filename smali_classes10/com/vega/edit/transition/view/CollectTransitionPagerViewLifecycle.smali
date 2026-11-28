.class public final Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;
.super Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;


# static fields
.field public static final synthetic V:I


# instance fields
.field public final R:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final S:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final T:Z

.field public U:Lcom/vega/ui/widget/CollectionLoginView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)V

    iput-object p2, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->R:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->S:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p5, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->T:Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$1;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;Z)V

    new-instance v1, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$loadFavoriteData$2;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->U()V

    invoke-super {p0, p1}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->N(Landroid/view/View;)V

    return-void
.end method

.method public final b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->R:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->U:Lcom/vega/ui/widget/CollectionLoginView;

    return-void
.end method

.method public final k0()Lkotlin/Triple;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->R:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->q6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const v0, 0x7f060649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122c42

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(ILjava/lang/Integer;)V

    return-object v2
.end method

.method public final s0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->R:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, LX/0YL;

    invoke-direct {v0, p0}, LX/0YL;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;->T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->q0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$observeDiff$2;-><init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const v0, 0x7f121543

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(I)V

    return-object v1
.end method
