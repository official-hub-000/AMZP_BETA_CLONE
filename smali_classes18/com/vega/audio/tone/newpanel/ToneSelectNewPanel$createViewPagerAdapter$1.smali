.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_newpanel_ToneSelectNewPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_audio_tone_newpanel_ToneSelectNewPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 40

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v11}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    const-string v23, "ai_avatar_edit"

    const-string v12, "text"

    const-string v3, "KEY_AUDIO_FREE_VIP_ICON"

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0c0f7a

    invoke-virtual {v5, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v7, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v16

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v17

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v18

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->T:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v8, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v9, v8, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v9, :cond_0

    iget-object v6, v9, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v8, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->c0:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    iget-boolean v2, v8, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    if-eqz v2, :cond_3

    :goto_0
    iget v12, v8, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    xor-int/lit8 v24, v2, 0x1

    iget-boolean v10, v8, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->o0:Z

    iget-object v8, v8, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x1e3000

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v2

    move-object/from16 v22, v23

    move/from16 v23, v12

    move/from16 v25, v2

    move/from16 v26, v10

    move-object/from16 v27, v8

    move/from16 v31, v30

    move-object v13, v7

    invoke-direct/range {v13 .. v32}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZI)V

    invoke-static {v5, v7}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5

    :cond_3
    move-object/from16 v23, v12

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v12, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v16

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->U:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v18

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v19

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->T:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v21

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->W:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v9, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v9, :cond_5

    iget-object v8, v9, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v8, :cond_6

    :cond_5
    iget-object v8, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->c0:Lcom/vega/theme/textpanel/ThemeType;

    :cond_6
    iget-boolean v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    iget v10, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    xor-int/lit8 v26, v4, 0x1

    iget-boolean v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->o0:Z

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    new-instance v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    const v30, 0x15c000

    move/from16 v25, v10

    move/from16 v27, v4

    move/from16 v29, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v4

    move-object/from16 v17, v7

    move-object v13, v1

    move-object v14, v12

    move-object v15, v11

    invoke-direct/range {v13 .. v30}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;ZIZZLjava/util/Map;ZI)V

    invoke-static {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0c0f77

    invoke-virtual {v5, v4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v16

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->U:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v18

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->R:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->T:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v10, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v4, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v4, :cond_9

    iget-object v6, v4, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->c0:Lcom/vega/theme/textpanel/ThemeType;

    :cond_a
    iget-boolean v4, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    if-eqz v4, :cond_d

    :goto_1
    iget v15, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    xor-int/lit8 v25, v4, 0x1

    iget-object v14, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v13, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w:Z

    iget-object v10, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->z:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v10, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v12, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->x:Z

    iget-object v10, v10, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v32

    iget-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->y:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v38

    :goto_2
    new-instance v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v39, 0x3872000

    move/from16 v26, v4

    move/from16 v28, v12

    move/from16 v30, v29

    move-object/from16 v31, v14

    move-object/from16 v33, v2

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v4

    move/from16 v24, v15

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object v15, v11

    move-object v14, v5

    move-object v13, v1

    invoke-direct/range {v13 .. v39}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZZZZLcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/util/Map;I)V

    invoke-static {v5, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5

    :cond_c
    const/16 v38, 0x0

    goto :goto_2

    :cond_d
    move-object/from16 v23, v12

    goto :goto_1
.end method
