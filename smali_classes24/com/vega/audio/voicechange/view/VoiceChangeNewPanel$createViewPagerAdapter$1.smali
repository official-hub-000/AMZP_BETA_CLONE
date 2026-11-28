.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_voicechange_view_VoiceChangeNewPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_audio_voicechange_view_VoiceChangeNewPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v2

    move-object/from16 v0, p0

    move/from16 v3, p2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_1
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_1

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v2, "speech_to_song"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v10, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v11

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v13, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->b0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v2, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v2, v3}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_0
    move-object v12, v5

    move-object v14, v2

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Ljava/util/Map;)V

    invoke-static {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object v3, v8

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v2, "changge"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v10, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v13, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v14, 0x0

    const-string v16, "type_sing_vc"

    move-object v11, v5

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V

    iput-object v9, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Y:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v3, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Y:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    const-string v2, "singCloneLifecycle"

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_5
    invoke-static {v3, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Y:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v8, v0

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v2}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v2, "tone"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->e7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v3, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->r:Ljava/lang/String;

    const-string v2, "go_vc_clone"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v8, 0x1

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "enterFrom: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v2, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->r:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "xcynice"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v4, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v6

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v7, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;)V

    invoke-static {v3, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->e7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-class v2, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/config/MaterialCollectABConfig;

    invoke-virtual {v2}, Lcom/vega/config/MaterialCollectABConfig;->d()Z

    move-result v2

    if-nez v2, :cond_c

    move-object v2, v9

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    :cond_c
    new-instance v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v4, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v7, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->b0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iget-object v2, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_d
    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->j0()Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    move-result-object v10

    const/16 v11, 0x20

    invoke-direct/range {v3 .. v11}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Ljava/util/Map;Ljava/util/List;Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;I)V

    invoke-static {v3, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v10, v2, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v11

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v13, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->b0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v2, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v2, v3}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_f
    move-object v12, v5

    move-object v14, v2

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Ljava/util/Map;)V

    invoke-static {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
