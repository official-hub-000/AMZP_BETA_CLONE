.class public final Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_audio_tone_MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 43

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f79

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v9, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v18

    iget-object v1, v3, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->H:Z

    const-string v27, "ai_avatar_edit"

    const-string v2, "text"

    if-eqz v0, :cond_2

    const-string v26, "long_text_editor_tone_detail_page"

    :goto_0
    invoke-static {v8}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->w:Lcom/vega/audio/viewmodel/AudioViewModel;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v21, v1

    iget-object v15, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v14, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->z:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v13, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->C:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v12, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->D:Z

    iget v11, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->E:I

    iget-boolean v6, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->F:Z

    iget-boolean v5, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->H:Z

    iget-object v4, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->L:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->M:Z

    iget-object v2, v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->c:Landroid/app/Activity;

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->K:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->N:Ljava/lang/String;

    new-instance v7, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v10, v18

    move-object/from16 v16, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move/from16 v25, v12

    move/from16 v27, v11

    move/from16 v28, v6

    move/from16 v29, v12

    move/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    invoke-direct/range {v16 .. v35}, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZLjava/util/Map;Lkotlin/jvm/functions/Function0;ZLandroid/app/Activity;Ljava/lang/String;)V

    :goto_1
    invoke-static {v10, v7}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v10

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->c:Landroid/app/Activity;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->w:Lcom/vega/audio/viewmodel/AudioViewModel;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->x:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-object/from16 v22, v1

    iget-object v15, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->y:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v14, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->z:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v13, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v12, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->C:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v6, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->D:Z

    if-eqz v6, :cond_1

    :goto_2
    iget v11, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->E:I

    iget-boolean v5, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->F:Z

    iget-boolean v4, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->G:Z

    iget-boolean v3, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->H:Z

    iget-object v2, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->N:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->A:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->L:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/high16 v42, 0x1f40000

    move-object/from16 v10, v18

    move-object/from16 v31, v1

    move/from16 v32, v4

    move/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v0

    move/from16 v38, v37

    move-object/from16 v39, v35

    move/from16 v40, v37

    move/from16 v41, v37

    move-object/from16 v16, v7

    move-object/from16 v17, v17

    move-object/from16 v19, v8

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v28, v11

    move/from16 v29, v5

    move/from16 v30, v6

    invoke-direct/range {v16 .. v42}, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;IZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZLcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZI)V

    goto :goto_1

    :cond_1
    move-object/from16 v27, v2

    goto :goto_2

    :cond_2
    iget-boolean v0, v1, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->D:Z

    if-eqz v0, :cond_3

    move-object/from16 v26, v27

    goto/16 :goto_0

    :cond_3
    move-object/from16 v26, v2

    goto/16 :goto_0
.end method
