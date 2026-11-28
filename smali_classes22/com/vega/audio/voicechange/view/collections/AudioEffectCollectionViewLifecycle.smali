.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;
.super Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final L:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public final O:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final P:LX/0i1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->L:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->M:Lkotlin/Lazy;

    invoke-static {p3}, Lcom/vega/edit/base/audio/AudioConstantsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, LX/0i1;

    invoke-direct {v0, p0}, LX/0i1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->P:LX/0i1;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "favorite_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->L:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->T:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$1;

    invoke-direct {v9, p0, v1}, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;

    move v5, p1

    invoke-direct {v10, p0, v1, v5}, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$2;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;Ljava/lang/String;Z)V

    new-instance v11, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;

    invoke-direct {v11, p0, v1, v5}, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$getCategoryEffects$3;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;Ljava/lang/String;Z)V

    const/16 v12, 0x7f8

    move v7, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->U()V

    invoke-super {p0, p1}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->N(Landroid/view/View;)V

    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->q0()V

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle$onStart$1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->K:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const/16 v8, 0x28

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    return-void
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const/4 v1, 0x2

    const v0, 0x7f122c42

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(II)V

    return-object v2
.end method

.method public final q0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->N:Z

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->P:LX/0i1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectCollectionViewLifecycle;->P:LX/0i1;

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->j(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    return-void
.end method

.method public final w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const v0, 0x7f121543

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(I)V

    return-object v1
.end method
