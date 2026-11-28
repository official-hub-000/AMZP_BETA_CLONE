.class public Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;
.super Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice<",
        "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
        ">;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;"
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final B:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final C:Lcom/vega/theme/textpanel/ThemeType;

.field public final D:Z

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Z

.field public final N:Ljava/lang/String;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public Q:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public R:Landroid/view/View;

.field public S:Landroidx/recyclerview/widget/RecyclerView;

.field public T:Lcom/vega/theme/text/VegaTextView;

.field public final u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final w:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final z:Lcom/vega/libeffect/viewmodel/CollectionViewModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;ZIZZLjava/util/Map;ZI)V
    .locals 4

    move/from16 v1, p17

    move-object/from16 v2, p15

    move/from16 v3, p14

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    sget-object p10, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/4 p11, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    const-string v0, ""

    if-eqz v1, :cond_4

    move-object v1, v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6, p5}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object p2, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->w:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object p5, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p6, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p7, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->z:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p8, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-object p9, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-object p10, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->C:Lcom/vega/theme/textpanel/ThemeType;

    iput-boolean p11, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->D:Z

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->E:I

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->F:Z

    iput-boolean v3, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->G:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->H:Z

    iput-boolean v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->J:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput-object v2, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->K:Ljava/util/Map;

    iput-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->L:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->M:Z

    iput-object v1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->N:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$flavorAccount$2;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->O:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$account$2;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->P:Lkotlin/Lazy;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B()V
    .locals 7

    iget-object v1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->R:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0937f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v2, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->t()Lcom/vega/edit/base/view/TabAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/TabAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    :goto_1
    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    iput-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->k:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->Q:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v6, 0xc

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->y(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;Lcom/vega/libeffect/repository/CategoryListState;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    :cond_3
    invoke-virtual {p0, v3}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->C(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_9
    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->c:Landroid/app/Activity;

    invoke-direct {v1, v0, v3}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method

.method public final C(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->W7(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v4, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->T:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_2
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->n6()V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->T:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->b()V

    iget-object v4, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->Q:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$1;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, p0, v0, v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$5;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$onStart$7;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c0f7b

    return v0
.end method

.method public final n(Z)V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->C(I)V

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->E:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->I:Z

    if-eqz v0, :cond_4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, v3

    :cond_4
    invoke-super {p0, p1}, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->q(Ljava/util/List;)V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;

    iget-object v1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->J:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V

    return-object v2
.end method

.method public final w()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final z(Landroid/view/View;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->R:Landroid/view/View;

    const v0, 0x7f093683

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->Q:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f0937f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->S:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09458f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->T:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->Q:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v4, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->z:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->C:Lcom/vega/theme/textpanel/ThemeType;

    const v0, 0x7f122a36

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0xb0

    move v7, v5

    move v9, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->c(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ZLcom/vega/theme/textpanel/ThemeType;ILjava/lang/String;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$1;

    invoke-direct {v2, v4}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$1;-><init>(Lcom/vega/ui/widget/CollectionLoginView;)V

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->C:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_5

    sget-object v2, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_1
    iget-object v5, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->c:Landroid/app/Activity;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->b()V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->D:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->I()V

    const-string v2, "click_favorite_list"

    const-string v0, "custom_voice"

    invoke-interface {v4, v5, v0, v3, v2}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v3

    :goto_2
    iget-object v2, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->Q:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_1

    const-string v0, "login"

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2;

    invoke-direct {v0, v3, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->T:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$3;-><init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method
