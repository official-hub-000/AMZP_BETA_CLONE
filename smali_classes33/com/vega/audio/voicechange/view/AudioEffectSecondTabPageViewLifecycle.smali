.class public final Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;,
        Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Z

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/lang/String;

.field public final H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public P:Landroid/widget/TextView;

.field public Q:Z

.field public final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

.field public T:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

.field public final U:Z

.field public final V:Lkotlin/Lazy;

.field public final W:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final X:Lkotlin/Lazy;

.field public final Y:Z

.field public final Z:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;

.field public final a0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;)V
    .locals 8

    const-string v7, "type_normal_vc"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->D:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->E:Z

    iput-object p6, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->G:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->N:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    const-class v0, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialCollectABConfig;

    invoke-virtual {v0}, Lcom/vega/config/MaterialCollectABConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->U:Z

    sget-object v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$voiceChangeManager$2;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$voiceChangeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->V:Lkotlin/Lazy;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "500"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const-string v0, "all_category"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    const v0, 0x7f12039c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->W:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$mTabRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$mTabRvTracker$2;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->X:Lkotlin/Lazy;

    const-string v0, "type_sing_vc"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Y:Z

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Z:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iput-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->a0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final D0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    instance-of v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v6, -0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->b(Ljava/lang/String;)I

    move-result v5

    :goto_0
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->c:Ljava/lang/Integer;

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "changge"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->E0()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-ne v2, v5, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->p0(Z)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_8
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public final E0()V
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v2

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioSampleListen;

    move-result-object v1

    if-nez v2, :cond_6

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->E:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v6, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v6

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    new-instance v3, Lcom/lemon/lv/data/ToneType;

    const/4 v4, 0x0

    const/16 v21, 0x0

    const-wide/16 v28, 0x0

    const/16 v47, -0x1005

    const/16 v48, 0x3ff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v27, v4

    move/from16 v30, v21

    move-object/from16 v31, v4

    move/from16 v32, v21

    move/from16 v33, v21

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v21

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v21

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v46, v21

    move-object/from16 v49, v4

    invoke-direct/range {v3 .. v49}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_5
    move-object v6, v1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/lemon/lv/data/ToneType;

    const/4 v4, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v21, 0x0

    const-wide/16 v28, 0x0

    const/16 v47, -0x1005

    const/16 v48, 0x3ff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v27, v4

    move/from16 v30, v21

    move-object/from16 v31, v4

    move/from16 v32, v21

    move/from16 v33, v21

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v21

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v21

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v46, v21

    move-object/from16 v49, v4

    invoke-direct/range {v3 .. v49}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0
.end method

.method public final H(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->G:Ljava/lang/String;

    const-string v0, "type_normal_vc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->U:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    new-instance v0, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Y(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->W:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Y:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->R:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->E0()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Z:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Y4;

    invoke-direct {v0, p0}, LX/0Y4;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$onStart$2;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Y:Z

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f122a39

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/0Y3;

    invoke-direct {v0, p0}, LX/0Y3;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0825a9

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->P:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->P:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v0, 0x3

    const v1, 0x7f0937f1

    invoke-virtual {v4, v2, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v7, v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x7

    invoke-virtual {v4, v0, v2, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    :cond_1
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    move-object p1, v3

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Z:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->W:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "showList locateBean.categoryName: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BaseTabViewPagerSlice"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->k:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModelKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/subscriptionapi/biz/data/LocateBean;->k:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Q:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;

    invoke-direct {v8, p0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_a
    move-object v3, v1

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->E:Z

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :cond_d
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_4
    if-eqz v1, :cond_e

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_f
    return-void

    :cond_10
    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Y:Z

    if-eqz v0, :cond_11

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    :goto_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->W:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v3

    :cond_14
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_4

    :cond_15
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->a7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v5

    if-nez v5, :cond_17

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_16
    :goto_7
    if-nez v0, :cond_1f

    goto :goto_6

    :cond_17
    sget-object v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->e0:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v0

    if-ne v2, v0, :cond_18

    if-nez v2, :cond_1a

    :cond_19
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_7

    :cond_1a
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModelKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_7

    :cond_1b
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Q:Z

    if-nez v0, :cond_1d

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;

    invoke-direct {v5, p0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1d
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_7

    :cond_1e
    move-object v0, v1

    goto :goto_8

    :cond_1f
    move-object v1, v0

    goto/16 :goto_5
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$AudioEffectTabPagerAdapter;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Y:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;-><init>(Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;Z)V

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createTabAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createTabAdapter$1$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v2
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->H:Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;)V

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->D0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
