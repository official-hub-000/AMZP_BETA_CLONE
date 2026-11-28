.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$1;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$1;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->H:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$initView$1;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    iget-object v7, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->H:Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;

    sget-object v8, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->o:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;

    new-instance v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

    iget-object v5, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v15, 0x0

    const-string v1, "vimo_voice-change"

    const/16 v0, 0x1c

    invoke-direct {v9, v5, v1, v15, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v10, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemUI;

    invoke-direct {v10}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemUI;-><init>()V

    new-instance v11, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v5, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;-><init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/audio/voicechange/view/AudioEffectAdjustPanelHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v12, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v13, Lcom/vega/search/history/SearchHistoryScene;->t:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v14, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;

    invoke-virtual {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v14, v1, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    const/16 v16, 0x0

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-direct {v1}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;-><init>()V

    iget-object v0, v3, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v21, 0xcc0

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move/from16 v20, v16

    invoke-static/range {v8 .. v21}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;->a(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;ZLjava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;ZI)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$showSearchPanel$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice$showSearchPanel$1;-><init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V

    iput-object v0, v4, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->k:Lkotlin/jvm/functions/Function0;

    const-string v0, "search_panel"

    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v16

    const-string v1, "material_panel_type"

    const-string v0, "change_tone"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "material_panel_search_click"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
