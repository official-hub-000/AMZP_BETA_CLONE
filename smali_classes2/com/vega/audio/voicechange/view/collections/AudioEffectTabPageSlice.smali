.class public Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectSecondTabViewHolder;,
        Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;,
        Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public final B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final D:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/lang/String;

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

.field public final I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Z

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Z

.field public final O:I

.field public final P:Lkotlin/Lazy;

.field public final Q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final R:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final S:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final T:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Ljava/util/Map;Ljava/util/List;Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;I)V
    .locals 4

    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p5, v2

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const-string v3, ""

    if-eqz v0, :cond_3

    move-object v1, v3

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_2

    move-object p7, v2

    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->D:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iput-object p5, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->E:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->F:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->H:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->K:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->M:Ljava/util/List;

    const-class v0, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialCollectABConfig;

    invoke-virtual {v0}, Lcom/vega/config/MaterialCollectABConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->N:Z

    const v0, 0x7f0c0fb5

    iput v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->O:I

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->P:Lkotlin/Lazy;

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

    iput-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->Q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->T:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->R:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {p2}, Lcom/vega/edit/base/audio/AudioConstantsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$mTabRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$mTabRvTracker$2;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->T:Lkotlin/Lazy;

    return-void

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    instance-of v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->b(Ljava/lang/String;)I

    move-result v4

    :goto_0
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v4, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->c:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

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

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-ne v2, v4, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->p0(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final H(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->M:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->N:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->M:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    new-instance v0, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->M:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Y(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->M:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->Q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    return-object v0
.end method

.method public final X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->X(Lcom/vega/libeffect/repository/CategoryListState;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showList locateBean.categoryName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTabViewPagerSlice"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    iget-object v4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->Q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->E:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Y6;

    invoke-direct {v0, p0}, LX/0Y6;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/Locator;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->k:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModelKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v5, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/subscriptionapi/biz/data/LocateBean;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->L:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$findSubCategoryForResourceId$1;

    invoke-direct {v6, p0, v2}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$findSubCategoryForResourceId$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_7
    move-object v4, v2

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    iget-object v4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->Q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->a7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v5

    if-nez v5, :cond_b

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_5
    if-nez v4, :cond_1

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c0:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->e0:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v0

    if-ne v1, v0, :cond_c

    if-nez v1, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModelKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->L:Z

    if-nez v0, :cond_11

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$findSubCategoryForResourceId$1;

    invoke-direct {v6, p0, v2}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$findSubCategoryForResourceId$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->G:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_5

    :cond_12
    move-object v4, v2

    goto :goto_6

    :cond_13
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$onStart$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$onStart$2;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->F:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/libmaterialpanel/config/VoiceChangeMaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/VoiceChangeMaterialSearchConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/VoiceChangeMaterialSearchConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/libmaterialpanel/config/VoiceChangeMaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/VoiceChangeMaterialSearchConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/VoiceChangeMaterialSearchConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x7f0932ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    const v0, 0x7f0932a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$2;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->O:I

    return v0
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabPagerAdapter;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->I:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$createTabAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$createTabAdapter$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$AudioEffectTabAdapter;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;Lcom/vega/audio/voicechange/view/collections/AudioEffectTabMaterialViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$createTabAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$createTabAdapter$2$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    iput-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v2
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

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

    invoke-virtual {p0, p1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->A0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
