.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Y:Z

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAdjustableConfig()Lcom/lemon/lv/config/AdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableConfig;->b()Z

    move-result v0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->I:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_13

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->K:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v7, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q0()V

    if-eqz v4, :cond_12

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iput-boolean v7, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->V:Z

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->d(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v4, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v4}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->p0(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;)V

    :goto_4
    iget-object v10, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v6, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->X:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    if-eqz v6, :cond_0

    invoke-virtual {v10}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    move-result-object v5

    iget-object v0, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->G:Lcom/vega/ui/widget/QualitySliderView;

    if-nez v0, :cond_3

    const-string v0, "qsvBeatFrequency"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->b()I

    move-result v8

    invoke-virtual {v10}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->i0()D

    move-result-wide v3

    iget-object v0, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->O:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    :goto_5
    iget-object v0, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->U:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "music_track,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v0, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->e:I

    if-eq v8, v0, :cond_7

    const-string v0, "beat_frequency,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-wide v5, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->f:D

    cmpg-double v0, v3, v5

    if-nez v0, :cond_d

    :goto_6
    iget-object v0, v10, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->T:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    check-cast v6, Lcom/lemon/lv/config/EffectAdjustParam;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v5

    invoke-virtual {v11}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "effects_adjust_"

    invoke-static {v0, v5}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/2yG;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v6, v1

    goto :goto_8

    :cond_d
    const-string v0, "speed,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_e
    move-object v5, v1

    goto/16 :goto_5

    :cond_f
    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v2

    :cond_11
    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v5, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1fe0

    move v12, v11

    move-object v13, v10

    move v14, v11

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v4 .. v17}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_4

    :cond_12
    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_4

    :cond_13
    move-object v4, v1

    goto/16 :goto_3

    :cond_14
    move-object v4, v1

    goto/16 :goto_2

    :cond_15
    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$initListener$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v9, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v1, v0}, LX/2yG;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->k:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->a:Ljava/lang/String;

    if-nez v6, :cond_19

    :cond_18
    move-object v6, v2

    :cond_19
    double-to-int v5, v3

    invoke-virtual {v10}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->h0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "velocity_edit"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "function_changed"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance_location"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "game_play_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "option"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beat_frequency_detail"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "speed_detail"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1a

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;->a:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    :goto_a
    const-string v0, "audio_track_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_game_play_adjust_finish"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_1b
    move-object v2, v0

    goto :goto_a
.end method
