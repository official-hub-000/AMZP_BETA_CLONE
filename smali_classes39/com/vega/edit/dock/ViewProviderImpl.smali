.class public final Lcom/vega/edit/dock/ViewProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/gesture/ViewProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Ljava/lang/String;ZZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;
    .locals 4

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->l0:Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-direct {v2}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;-><init>()V

    iput-object p2, v2, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->s:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion$newInstance$1$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$Companion$newInstance$1$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const-string v0, "effect_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "default_search_word"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isFromGlobal"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_sub"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v1, v0, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;IZ)Lcom/vega/edit/transition/ai/view/AITransitionFragment;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->N:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/transition/ai/view/AITransitionFragment;

    invoke-direct {v3}, Lcom/vega/edit/transition/ai/view/AITransitionFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion$newInstance$1$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$Companion$newInstance$1$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "arg_current_transition_panel_height"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "ARG_CURRENT_TRANSITION_PANEL_IS_STANDALONE"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v3
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Landroid/widget/FrameLayout;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/search/SearchMaterialFragment;
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->F0:Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;)Lcom/vega/edit/search/SearchMaterialFragment;

    move-result-object v1

    const-string v0, "search-material"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;ZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/search/SearchFontFragment;
    .locals 4

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/search/SearchFontFragment;

    invoke-direct {v3}, Lcom/vega/edit/search/SearchFontFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showFontSearchFragment$1$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/dock/ViewProviderImpl$showFontSearchFragment$1$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const-string v0, "effect_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "minSpanCount"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "isFromCover"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p4, :cond_0

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v2, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v3
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->a0:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;

    invoke-direct {v2}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion$newInstance$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion$newInstance$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_source_panel"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v1, v0, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p4, :cond_0

    const-string v0, "key_default_search_word"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string v0, "key_is_smart_search"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v2
.end method

.method public final f(Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/search/SearchTextFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/search/SearchTextFragment;

    invoke-direct {v2}, Lcom/vega/edit/search/SearchTextFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showTextEffectSearchFragment$1$1$1;

    invoke-direct {v0, p4}, Lcom/vega/edit/dock/ViewProviderImpl$showTextEffectSearchFragment$1$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const-string v0, "effect_type"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "default_search_word"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p2, :cond_0

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v2
.end method

.method public final g(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;)Lcom/vega/edit/search/SearchInEditTemplateFragment;
    .locals 4

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->Y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/search/BaseSearchFragment;->b0:Lcom/vega/edit/search/BaseSearchFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-direct {v2, p1}, Lcom/vega/edit/search/SearchInEditTemplateFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, v2, Lcom/vega/edit/search/BaseSearchFragment;->t:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFragment$Companion$newInstance$1$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/BaseSearchFragment$Companion$newInstance$1$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const-string v0, "effect_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "search-template"

    invoke-virtual {v2, p2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final h(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;
    .locals 21

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    sget-object v7, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->o:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;

    new-instance v8, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v1, 0x1c

    const-string v0, "i18n_vimo_text"

    const/4 v14, 0x0

    invoke-direct {v8, v11, v0, v14, v1}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v9, Lcom/vega/libsticker/view/text/anim/TextAnimationSearchItemCell;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->l0:Z

    invoke-direct {v9, v0}, Lcom/vega/libsticker/view/text/anim/TextAnimationSearchItemCell;-><init>(Z)V

    new-instance v10, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-direct {v10, v11, v1, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    sget-object v12, Lcom/vega/search/history/SearchHistoryScene;->s:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v13, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v13, v1, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xbc0

    move-object/from16 v18, p2

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v15

    invoke-static/range {v7 .. v20}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;->a(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;ZLjava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;ZI)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "text_animation_search_panel"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/dock/ViewProviderImpl$showTextAnimSearchDialog$1;-><init>(Lkotlin/Lazy;)V

    iput-object v0, v4, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-virtual {v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->b0:Lcom/vega/middlebridge/expand/StickerAnimations;

    goto :goto_0
.end method

.method public final i(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;
    .locals 21

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    :goto_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showVideoAnimSearchDialog$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/dock/ViewProviderImpl$showVideoAnimSearchDialog$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showVideoAnimSearchDialog$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/dock/ViewProviderImpl$showVideoAnimSearchDialog$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_1
    sget-object v7, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->o:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;

    new-instance v8, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

    const-string v1, "i18n_vimo_video"

    const/16 v0, 0xc

    invoke-direct {v8, v11, v1, v3, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v9, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI;

    invoke-direct {v9}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSearchSearchItemUI;-><init>()V

    new-instance v10, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;

    const/4 v1, 0x0

    invoke-direct {v10, v11, v4, v1}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    sget-object v12, Lcom/vega/search/history/SearchHistoryScene;->r:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v13, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v13, v3, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchPanelHeightAbilityImpl;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v14, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v14, v4, v0, v2}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v15, 0x0

    const/16 v20, 0xb80

    move-object/from16 v18, p4

    move-object/from16 v17, v1

    move/from16 v19, v15

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v20}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;->a(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;ZLjava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;ZI)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->S6()V

    new-instance v0, Lcom/vega/edit/dock/ViewProviderImpl$showVideoAnimSearchDialog$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/dock/ViewProviderImpl$showVideoAnimSearchDialog$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;)V

    iput-object v0, v3, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "search_panel"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->w:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/edit/video/viewmodel/SubVideoAnimViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    goto/16 :goto_0
.end method

.method public final j(Landroid/widget/FrameLayout;Lcom/vega/edit/base/view/PanelDragState;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)Lcom/vega/edit/transition/search/SearchTransitionFragment;
    .locals 4

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/BaseTransSearchFragment;->i0:Lcom/vega/edit/search/BaseTransSearchFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-direct {v2}, Lcom/vega/edit/transition/search/SearchTransitionFragment;-><init>()V

    iput-object p1, v2, Lcom/vega/edit/search/BaseTransSearchFragment;->s:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/edit/search/BaseTransSearchFragment$Companion$newInstance$1$1$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/search/BaseTransSearchFragment$Companion$newInstance$1$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const-string v0, "effect_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "origin_panel_drag_state"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "default_search_word"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v2
.end method
