.class public abstract Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;>;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final C:LX/0XK;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

.field public final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public G:Z

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

.field public final v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final x:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field public final y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final z:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v4, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object v6, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->x:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iput-object p6, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->z:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, LX/0XK;

    invoke-direct {v0, p0}, LX/0XK;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->C:LX/0XK;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->D:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->F:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$adapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$adapter$2;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->I:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v8, v4, Lcom/vega/edit/base/view/BaseTabViewModel;->n:Ljavax/inject/Provider;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct/range {v3 .. v10}, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;-><init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/view/FirstItemState;Ljavax/inject/Provider;Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupAdapter$1;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->J:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method


# virtual methods
.method public final B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    return-object v0
.end method

.method public N(Landroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v2, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v3, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v2, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initLayoutExpansionObserve$1;

    invoke-direct {v1, v4}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initLayoutExpansionObserve$1;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$1;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    iget-object v0, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v0, :cond_7

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->J:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$initView$2;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_2
    :goto_1
    iget-object v1, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v2, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_4

    iget-object v1, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->E:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->f:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupRecyclerViewTracker$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupRecyclerViewTracker$1;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupRecyclerViewTracker$2;->e:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setupRecyclerViewTracker$2;

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->G:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_3
    iput-object v1, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->E:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0
.end method

.method public final W()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->D:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->k:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_1
    div-int/2addr v0, v5

    const/4 v2, 0x5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_2
    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->x:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$1$1;-><init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;

    invoke-direct {v0, v4, p0, v3, v5}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;Lcom/vega/ui/UpdateParentHeightRecycleView;I)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->q0()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->r0()V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c0f45

    return v0
.end method

.method public final i0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->X6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final j0()Lcom/vega/ui/LoadMoreAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LoadMoreAdapter;

    return-object v0
.end method

.method public final k0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->z:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->z:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_3
    const-string v2, "favorite_"

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v9, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v13, "audio_effect"

    move/from16 v3, p1

    move-object v12, v10

    move v14, v3

    invoke-static/range {v9 .. v14}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v10

    goto :goto_5

    :cond_5
    move-object v8, v11

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v6, v5

    goto/16 :goto_2

    :cond_8
    move-object v3, v5

    goto/16 :goto_1

    :cond_9
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final n0()V
    .locals 25

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_19

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->J:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v2, v1, :cond_19

    if-gt v2, v1, :cond_19

    :goto_1
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->J:Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v9, ""

    if-eqz v0, :cond_16

    const-string v7, "original_sound"

    :goto_3
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v10, :cond_2

    :cond_1
    :goto_4
    if-eq v2, v1, :cond_19

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->F:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_3

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_3
    iget-object v0, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->F:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v8, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xc

    invoke-static {v8, v6, v10, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v13, "favorite"

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v5, :cond_13

    move-object v8, v13

    :goto_6
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    :cond_5
    :goto_7
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v5, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->D:Lcom/vega/audio/voicechange/viewmodel/ApplyMode;

    instance-of v0, v5, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    if-eqz v0, :cond_10

    check-cast v5, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    if-eqz v5, :cond_10

    iget-object v12, v5, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;->c:Ljava/lang/String;

    :goto_8
    const-string v0, "long_text_editor"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v12, "long_text_editor_record"

    :cond_6
    :goto_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v10, "right_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "right_main_type"

    const-string v5, "material"

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "right_type"

    const-string v5, "audio_effect"

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "right_category_id"

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v10, "vip"

    :goto_a
    const-string v5, "right_subscribe_type"

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "request_id"

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "search_id"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v17, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v5, 0x12

    new-array v10, v5, [Lkotlin/Pair;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v5, "is_vc_sound"

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v3

    const-string v14, "tone"

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v5, 0x1

    aput-object v14, v10, v5

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    const-string v14, "1"

    const-string v16, "0"

    if-eqz v5, :cond_d

    move-object v5, v14

    :goto_b
    const-string v15, "is_vip"

    move-object v5, v5

    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/4 v5, 0x2

    aput-object v15, v10, v5

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_c
    const-string v5, "is_limited"

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v5, 0x3

    aput-object v14, v10, v5

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "right_status"

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v5, 0x4

    aput-object v14, v10, v5

    const-string v14, "rank"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v5, 0x5

    aput-object v14, v10, v5

    const-string v5, "tone_category"

    invoke-static {v5, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v5, 0x6

    aput-object v13, v10, v5

    const-string v5, "tone_sub_category"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v5, 0x7

    aput-object v13, v10, v5

    const-string v5, "tone_category_id"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v5, 0x8

    aput-object v11, v10, v5

    const-string v11, "tone_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v5, 0x9

    aput-object v11, v10, v5

    const-string v11, "resource_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v5, 0xa

    aput-object v11, v10, v5

    const-string v11, "material_request_id"

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v5, 0xb

    aput-object v11, v10, v5

    if-nez v12, :cond_8

    iget-object v5, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v5}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v5, :cond_7

    iget-object v11, v5, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v11, :cond_7

    sget-object v5, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v9

    :cond_8
    const-string v5, "type"

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v5, 0xc

    aput-object v11, v10, v5

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "is_vc"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v5, 0xd

    aput-object v11, v10, v5

    const-string v11, "is_cloned"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v5, 0xe

    aput-object v11, v10, v5

    const-string v5, "tone_second_category"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v5, 0xf

    aput-object v8, v10, v5

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "is_recent_use"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v5, 0x10

    aput-object v8, v10, v5

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v5, "edit_type"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v5, 0x11

    aput-object v8, v10, v5

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "enter_from"

    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v7, :cond_b

    const-string v7, "sing_vc"

    :goto_d
    const-string v5, "vc_type"

    invoke-virtual {v9, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v18, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v19, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x1e

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v24}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v7, "show_change_voice_tone"

    move-object/from16 v5, v17

    invoke-virtual {v5, v7, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v7, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v8, "show"

    const-string v9, "change_voice_tone"

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x1d0

    move-object v13, v0

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_b
    const-string v7, "speak_vc"

    goto :goto_d

    :cond_c
    move-object/from16 v14, v16

    goto/16 :goto_c

    :cond_d
    move-object/from16 v5, v16

    goto/16 :goto_b

    :cond_e
    const-string v10, "free"

    goto/16 :goto_a

    :cond_f
    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "script_to_video_editor_record"

    goto/16 :goto_9

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_11
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, v11}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Y6(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_12
    move-object v13, v9

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getCategoryKey()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_14
    move-object v8, v9

    goto/16 :goto_6

    :cond_15
    move-object v11, v9

    goto/16 :goto_5

    :cond_16
    move-object v7, v9

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 5

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-le p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/effectplatform/repository/EffectListState;->i:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/effectplatform/repository/EffectListState;->j:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/effectplatform/repository/EffectListState;->k:Ljava/lang/String;

    :goto_2
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v4, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, v3, v1}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->l0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->A:Z

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->A(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method

.method public final p0(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->G:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->i0()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->G:Z

    :goto_0
    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->G:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->F:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->F:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->X6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->E:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->k0()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "favorite_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->v:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->C:LX/0XK;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v3, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->C:LX/0XK;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->n0()V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    iput-boolean v1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->G:Z

    goto/16 :goto_0
.end method

.method public abstract q0()V
.end method

.method public abstract r0()V
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
