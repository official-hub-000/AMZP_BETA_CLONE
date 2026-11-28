.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_newpanel_ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_audio_tone_newpanel_ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 39

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v9}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c0f79

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v38, v2

    iget-object v15, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->c0:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    iget-object v14, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->L:Ljava/util/Map;

    iget-object v13, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    iget v12, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->D:I

    iget-boolean v10, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->G:Z

    xor-int/lit8 v24, v10, 0x1

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->A0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v26

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v11, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/high16 v37, 0x1e90000

    move/from16 v27, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move/from16 v32, v28

    move/from16 v33, v28

    move-object/from16 v34, v31

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v23, v12

    move/from16 v25, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v15, v15

    move-object v14, v9

    move-object v13, v8

    move-object/from16 v12, v38

    move-object v11, v2

    invoke-direct/range {v11 .. v37}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;IZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZLcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZI)V

    invoke-static {v8, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iput-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->g0:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    return-object v8

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iget-object v10, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v12, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->C:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget v13, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->D:I

    iget-object v14, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->E:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v8, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->G:Z

    iget-boolean v7, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->H:Z

    iget-boolean v6, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->I:Z

    iget-object v5, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->L:Ljava/util/Map;

    iget-boolean v4, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->K:Z

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->J:Z

    iget-object v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->M:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    new-instance v9, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v28, 0x0

    const v29, 0x49800

    move/from16 v22, v21

    move-object/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v21

    move/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v20, v5

    move/from16 v18, v6

    move/from16 v17, v7

    move/from16 v16, v8

    invoke-direct/range {v9 .. v29}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;ILjava/lang/String;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZZLjava/util/Map;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    iput-object v9, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;->h0:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method
