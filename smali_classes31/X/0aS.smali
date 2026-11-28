.class public final synthetic LX/0aS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aS;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0aS;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->s:Ljava/util/Map;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/UpdateParentHeightRecycleView;

    new-instance v1, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$5$1;

    iget-object v0, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$1$5$1;-><init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V

    invoke-static {v5, v3, v2, v1}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->c(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->M:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    :cond_2
    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    new-array v2, v5, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->i:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v1, v2, v11

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v5

    iget-boolean v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->i:Z

    const-string v3, ""

    if-eqz v1, :cond_13

    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_3
    :goto_2
    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    if-eqz v1, :cond_1d

    :cond_5
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_a

    sget-object v5, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v2, 0xe

    invoke-static {v5, v6, v14, v2}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v2}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_5
    check-cast v5, Lcom/lemon/lv/data/Emotion;

    if-eqz v5, :cond_8

    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2, v7, v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    :cond_8
    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V7(Ljava/lang/String;)V

    iget-boolean v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->Q:Z

    if-eqz v2, :cond_a

    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->J:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v2, v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iput-boolean v11, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->Q:Z

    sget-object v5, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v3, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v2, 0xc

    invoke-static {v5, v6, v3, v2}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i7()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v9, v2

    :goto_6
    iget-object v3, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->p:Ljava/util/Map;

    if-eqz v3, :cond_e

    const-string v2, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    instance-of v2, v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v2, :cond_d

    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_8
    iget-object v5, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_9
    iget-object v13, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->c(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    move-result-object v14

    :cond_9
    const/16 v17, 0x0

    const v20, 0xfd60

    move v12, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    move-object/from16 v19, v17

    invoke-static/range {v5 .. v20}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d8(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZLcom/vega/theme/textpanel/ThemeType;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;ZZLcom/vega/aigcapi/materialgenerate/ReadingListener;ZLkotlin/jvm/functions/Function2;I)Z

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-ltz v3, :cond_1d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-gt v3, v0, :cond_1d

    goto/16 :goto_e

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    const/16 v10, 0x5dc0

    goto :goto_9

    :cond_d
    move-object v3, v14

    goto :goto_8

    :cond_e
    move-object v3, v14

    goto :goto_7

    :cond_f
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_10
    move-object v5, v14

    goto/16 :goto_5

    :cond_11
    move-object v6, v14

    goto/16 :goto_4

    :cond_12
    move-object v3, v1

    goto/16 :goto_2

    :cond_13
    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->j:Ljava/lang/String;

    const-string v1, "from_ai_writer"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v6, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_14
    if-eqz v6, :cond_15

    if-eqz v5, :cond_15

    iget-object v2, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v2, :cond_15

    iget v1, v2, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->a:I

    if-ltz v1, :cond_15

    iget v1, v2, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->a:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->h:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->d:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v2, v1, :cond_18

    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g7()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-nez v2, :cond_16

    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->e:Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_1b

    :cond_16
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :goto_c
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    move-object v3, v1

    goto :goto_c

    :cond_18
    iget-object v2, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    goto :goto_b

    :cond_19
    move-object v1, v14

    goto :goto_d

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_1b
    iget-object v1, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_1c
    move-object v1, v14

    goto/16 :goto_1

    :goto_e
    :try_start_0
    iget-object v0, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->C:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_f
    iget-object v0, v4, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
