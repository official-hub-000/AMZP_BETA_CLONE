.class public final synthetic Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2$toneSelectNewView$2$3$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    const-string v4, "doClickConfirm"

    const-string v5, "doClickConfirm()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v4, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v21

    :goto_0
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    iget-object v7, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v30

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :goto_1
    move-object v12, v4

    if-eqz v0, :cond_29

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v32

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_2

    :goto_2
    move-object/from16 v34, v4

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_4

    :cond_3
    move-object/from16 v35, v4

    if-eqz v0, :cond_28

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isVop()Z

    move-result v36

    :goto_3
    const/4 v5, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    move-result-wide v7

    double-to-float v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_4
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q6()Z

    move-result v10

    invoke-static {v9, v3}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v7

    iget v7, v7, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d()V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v17

    :goto_6
    iget v7, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->r:I

    if-eq v7, v5, :cond_26

    const/4 v5, 0x2

    if-eq v7, v5, :cond_25

    const/16 v28, 0x0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_24

    const/4 v5, 0x1

    :goto_8
    const-string v9, "NewToneSelectPanel"

    const-string v13, "none"

    if-nez v5, :cond_23

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v2, v6}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->p0(Z)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d()V

    :goto_a
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "is_vip"

    invoke-virtual {v6, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v7

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {v7, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_b

    :cond_a
    move-object/from16 v19, v4

    :cond_b
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v8

    if-nez v18, :cond_f

    :goto_c
    check-cast v3, Ljava/lang/Float;

    iget-boolean v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->t:Z

    if-eqz v1, :cond_e

    const-string v14, "ai_avatar_edit"

    :goto_d
    if-eqz v1, :cond_d

    const-string v15, "ai_avatar"

    :goto_e
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B7()Z

    move-result v20

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->m7(Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v4

    iget v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->r:I

    invoke-virtual {v4, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xf00

    move-object v9, v0

    move-object v10, v13

    move-object v11, v6

    move-object v12, v3

    move-object/from16 v13, v28

    invoke-static/range {v8 .. v23}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v1, "cc4b"

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_5

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/CommerceReportApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/CommerceReportApi;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/service/CommerceReportApi;->e(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const-string v15, "text_to_speech"

    goto/16 :goto_e

    :cond_e
    const-string v14, "text"

    goto/16 :goto_d

    :cond_f
    move-object/from16 v13, v18

    goto/16 :goto_c

    :cond_10
    move-object v3, v1

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i7()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v7

    iget-object v5, v7, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v8, v6, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v5}, Lcom/vega/libeffectapi/settings/IEffectSettings;->x()Z

    move-result v16

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q6()Z

    move-result v14

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v8, v5

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    iget v5, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    cmpg-float v5, v8, v5

    if-nez v5, :cond_12

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v14, :cond_12

    const/4 v15, 0x1

    :goto_10
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "currentSpeakerId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", currentAudioMsg="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selectedToneType="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toneName="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_18

    if-eqz v15, :cond_18

    if-eqz v14, :cond_18

    if-eqz v8, :cond_18

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "tech_tts_duplicate_tone_intercept_apply"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d()V

    goto/16 :goto_5

    :cond_12
    const/4 v15, 0x0

    goto :goto_10

    :cond_13
    invoke-virtual {v7}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_11
    instance-of v8, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v8, :cond_16

    move-object v8, v5

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v8}, Lcom/vega/ve/utils/DraftExpandKt;->w(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-static {v5}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_14
    const/4 v5, 0x0

    goto :goto_11

    :cond_15
    iget-object v5, v7, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfString;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    instance-of v8, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v8, :cond_17

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    iget-object v7, v7, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    if-eqz v7, :cond_17

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/VectorOfString;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_17
    move-object v7, v4

    goto/16 :goto_f

    :cond_18
    if-eqz v0, :cond_22

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g8(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    :goto_12
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iput-object v5, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->k0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget v6, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_13
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1a

    :cond_19
    move-object/from16 v26, v4

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_1c

    :cond_1b
    move-object/from16 v27, v4

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1e

    :cond_1d
    move-object/from16 v29, v4

    :cond_1e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_20

    :cond_1f
    move-object/from16 v37, v4

    :cond_20
    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v6

    move-object/from16 v31, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v37}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->p0(Z)V

    if-eqz v32, :cond_8

    iget-boolean v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->t:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->E:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v3

    iput-boolean v5, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->h0:Z

    const-string v3, "No need to close panel right now."

    invoke-static {v9, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_21
    const/16 v25, 0x5dc0

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_23
    const/4 v5, 0x1

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_25
    sget-object v28, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_26
    sget-object v28, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_27
    const/16 v22, 0x0

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_28
    const/16 v36, 0x0

    goto/16 :goto_3

    :cond_29
    const/16 v32, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_2a
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_2b
    const/16 v18, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x0

    goto/16 :goto_0
.end method
