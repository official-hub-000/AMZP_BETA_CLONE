.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_1
    return v1

    :sswitch_0
    const-string v0, "sound_effect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "changge"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "tone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_3
    const-string v0, "speech_to_song"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cc9de04 -> :sswitch_3
        0x366972 -> :sswitch_2
        0x2c0b62f3 -> :sswitch_1
        0x467b6ec1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v4, 0x1

    if-ne v3, v1, :cond_d

    const/4 v1, 0x1

    :goto_1
    const/4 v3, 0x3

    move/from16 v5, p2

    if-ne v5, v3, :cond_2

    sget-object v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v10, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v13, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v14, 0x0

    const-string v16, "type_sing_vc"

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V

    iput-object v9, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Y:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v3, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Y:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    const-string v1, "singCloneLifecycle"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->Y:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;

    invoke-direct {v1, v2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;-><init>(Landroid/view/View;)V

    :goto_3
    return-object v1

    :cond_1
    move-object v8, v0

    goto :goto_2

    :cond_2
    if-ne v5, v4, :cond_6

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v3, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->C:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v3}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$2;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$2;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->e7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v3, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->r:Ljava/lang/String;

    const-string v1, "go_vc_clone"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v8, 0x1

    :goto_4
    new-instance v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v4, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v6

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v7, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct/range {v3 .. v9}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Ljava/util/Map;ZLjava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x2

    if-ne v5, v3, :cond_8

    sget-object v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$3;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$3;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v12

    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v10, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v11

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v13, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->b0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v14, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v14, v1}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_7
    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Ljava/util/Map;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_8
    new-instance v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$4;

    invoke-direct {v3, v5}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1$onCreateViewHolder$curCategory$4;-><init>(I)V

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v3}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->e7(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-class v3, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/config/MaterialCollectABConfig;

    invoke-virtual {v3}, Lcom/vega/config/MaterialCollectABConfig;->d()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v9

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    :cond_9
    new-instance v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v4, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v6

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v7, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->b0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_a
    const/4 v10, 0x0

    const/16 v11, 0xa0

    invoke-direct/range {v3 .. v11}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Ljava/util/Map;Ljava/util/List;Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;I)V

    invoke-virtual {v3, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_b
    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v10, v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v11

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$createViewPager2Adapter$1;->j:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v13, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->b0:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v14, Lcom/vega/audio/voicechange/view/FirstItemState;

    invoke-direct {v14, v1}, Lcom/vega/audio/voicechange/view/FirstItemState;-><init>(Z)V

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_c
    move-object v12, v5

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/audio/voicechange/view/AudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Ljava/util/Map;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->m()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
