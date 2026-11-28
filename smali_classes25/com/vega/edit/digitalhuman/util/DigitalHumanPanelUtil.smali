.class public final Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;->a:Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;JLcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/lemon/lv/data/AiAvatarReportData;Lcom/lemon/lv/data/Emotion;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/jvm/functions/Function1;)V
    .locals 59

    move-wide/from16 v27, p9

    const/16 v31, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    invoke-interface/range {v44 .. v44}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    move-object/from16 p0, p20

    if-nez v0, :cond_0

    if-nez v12, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    move-object/from16 v43, p16

    if-nez v43, :cond_3

    sget-object v24, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    move-wide/from16 v16, v0

    div-long v27, v27, v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v30, p3

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v3

    iget v0, v3, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/operation/bean/Sentence;

    move-object/from16 v0, v30

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v0, v3, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    add-long v29, v27, v0

    const/16 v41, 0x1ff0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v42, v31

    invoke-direct/range {v25 .. v42}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v3, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    add-long v27, v27, v0

    move v4, v10

    goto :goto_2

    :cond_3
    move-object/from16 v24, v43

    goto :goto_1

    :cond_4
    sget-object v50, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v52

    :goto_3
    const/16 v25, 0x0

    const v58, 0x1e000

    move-object/from16 v49, p8

    move-object/from16 v51, p7

    move-object/from16 v47, p2

    move-object/from16 v47, v47

    move-object/from16 v48, v6

    move-object/from16 v53, v31

    move-object/from16 v56, v31

    move-object/from16 v57, v31

    invoke-static/range {v47 .. v58}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface/range {v44 .. v44}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/16 v52, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v4

    :cond_8
    move-object/from16 v29, p5

    move-object/from16 v0, v29

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p19

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_f

    :goto_5
    move-object/from16 v49, p11

    invoke-virtual/range {v49 .. v49}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->h()Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v5, p13

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v46

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->s(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v51

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p17

    if-eqz v0, :cond_1b

    invoke-static {v10}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtilsKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    sget-object v6, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    new-instance v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtilsKt;->b(Lcom/lemon/lv/data/AiAvatarReportData;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v25

    :cond_9
    const/16 v26, 0x0

    const/16 v27, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/lemon/lv/data/AiAvatarReportData;->m:Ljava/util/Map;

    :goto_7
    sget-object v3, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->b:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {v5, v3}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_a

    move-object/from16 v35, v4

    :cond_a
    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    :goto_8
    const/16 v37, 0x3bc

    move-object/from16 v23, v1

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v36, v4

    invoke-direct/range {v23 .. v37}, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;-><init>(Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$onScriptSpeechSuccess$2;

    move-object/from16 v42, p12

    move-object/from16 v45, p14

    move-object/from16 v48, p15

    move-object/from16 v36, v0

    move-object/from16 v37, p0

    move-object/from16 v38, v44

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    move-object/from16 v44, v10

    move-object/from16 v50, p1

    invoke-direct/range {v36 .. v51}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$onScriptSpeechSuccess$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/lemon/lv/data/AiAvatarReportData;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/util/List;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    move-object v4, v3

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_f
    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v22

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v8, 0x0

    const-wide/16 v19, 0x0

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createTtsMetaParamsListPanel. audioPath empty. index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanViewModel"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_11
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v0

    mul-long v2, v2, v16

    cmp-long v0, v2, v22

    if-lez v0, :cond_12

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_12
    new-instance v7, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    :cond_13
    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v13, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v13

    array-length v0, v13

    move/from16 v28, v0

    const/4 v9, 0x0

    :goto_a
    move/from16 v0, v28

    if-ge v9, v0, :cond_14

    aget v0, v13, v9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v15

    float-to-double v0, v0

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_14
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->g(Z)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v4

    :cond_16
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    move-object/from16 v0, p18

    if-eqz v0, :cond_17

    invoke-static {v7, v0}, Lcom/vega/editorapi/util/EmotionUtilsKt;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V

    :cond_17
    iget-object v0, v14, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->e:Ljava/util/List;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v14, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->w(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v0}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->v(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    move-object/from16 v0, v30

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    add-long v19, v19, v2

    cmp-long v0, v19, v22

    if-gtz v0, :cond_19

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    :goto_b
    move/from16 v8, v18

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    const-wide/16 v19, 0x0

    goto :goto_b

    :cond_1a
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1b
    if-eqz v2, :cond_1d

    iget-boolean v0, v2, Lcom/lemon/lv/data/AiAvatarReportData;->n:Z

    if-nez v0, :cond_1d

    :goto_c
    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v4

    :goto_e
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    invoke-interface/range {v44 .. v44}, Lcom/vega/container/session/core/ISession;->m0()V

    goto :goto_c

    :cond_1e
    move-object/from16 v0, v44

    invoke-static {v3, v0, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->N(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;Ljava/lang/String;Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/bean/VideoToTextResult;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/lemon/lv/data/AiAvatarReportData;Lcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;)V
    .locals 54

    move-object/from16 v9, p16

    const-string v29, ""

    const/16 v36, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v11, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v9, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;

    invoke-virtual {v9, v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    move-object/from16 v24, p13

    if-nez v24, :cond_2

    sget-object v23, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :goto_1
    move-object/from16 v53, p4

    move-object/from16 v0, v53

    iget-object v1, v0, Lcom/vega/bean/VideoToTextResult;->c:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/bean/TextItem;

    new-instance v7, Lcom/vega/operation/bean/Sentence;

    iget-object v8, v2, Lcom/vega/bean/TextItem;->a:Ljava/lang/String;

    iget-wide v4, v2, Lcom/vega/bean/TextItem;->b:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-wide v2, v2, Lcom/vega/bean/TextItem;->c:J

    div-long/2addr v2, v0

    const/16 v46, 0x1ff0

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v47, v36

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    invoke-direct/range {v30 .. v47}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v23, v24

    goto :goto_1

    :cond_3
    sget-object v44, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v46

    :goto_3
    const v52, 0x1e000

    move-object/from16 v31, p3

    move-object/from16 v45, p7

    move-object/from16 v43, p8

    move-object/from16 v41, v31

    move-object/from16 v42, v6

    move-object/from16 v47, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    invoke-static/range {v41 .. v52}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v26

    if-nez v26, :cond_5

    invoke-interface/range {v25 .. v25}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v9, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;

    invoke-virtual {v9, v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/16 v46, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    const-string v10, ""

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    move-object/from16 v21, v10

    :cond_7
    move-object/from16 v34, p5

    move-object/from16 v0, v34

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    move-object/from16 v0, v53

    iget-object v0, v0, Lcom/vega/bean/VideoToTextResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v20

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->g(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    const/4 v8, 0x0

    :goto_5
    move/from16 v0, v20

    if-ge v8, v0, :cond_16

    move-object/from16 v0, v53

    iget-object v0, v0, Lcom/vega/bean/VideoToTextResult;->d:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/bean/TtsItem;

    sget-object v0, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    iget-object v1, v7, Lcom/vega/bean/TtsItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    const-string v1, "DigitalHumanViewModel"

    if-eqz v0, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createTtsMetaParamsListPanel. audioPath empty. index:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originPath:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/bean/TtsItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :goto_7
    move-object/from16 v33, p9

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->h()Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v4, p11

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v30

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->s(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v35

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, p14

    if-eqz v1, :cond_17

    invoke-static {v13}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtilsKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v37

    sget-object v5, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    new-instance v3, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtilsKt;->b(Lcom/lemon/lv/data/AiAvatarReportData;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v38

    :goto_9
    const/16 v39, 0x0

    const/16 v40, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/lemon/lv/data/AiAvatarReportData;->m:Ljava/util/Map;

    :goto_a
    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->b:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {v4, v1}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_8

    move-object/from16 v48, v10

    :cond_8
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    :goto_b
    const/16 v50, 0x3bc

    move/from16 v41, v40

    move/from16 v42, v40

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v49, v10

    move-object/from16 v36, v3

    move-object/from16 v43, v2

    invoke-direct/range {v36 .. v50}, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;-><init>(Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v17, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$onVideoToTextSuccess$1;

    move-object/from16 v1, v17

    move-object/from16 v32, p12

    move-object/from16 v27, p1

    move-object/from16 v23, p10

    move-object/from16 v18, v9

    move-object/from16 v19, v22

    move-object/from16 v20, v25

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v25, v13

    move-object/from16 v28, v34

    move-object/from16 v34, p0

    invoke-direct/range {v17 .. v35}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$onVideoToTextSuccess$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/AiAvatarReportData;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/util/List;Lcom/vega/middlebridge/swig/EditResult;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    move-object v10, v1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    const/16 v38, 0x0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    iget-object v0, v7, Lcom/vega/bean/TtsItem;->c:Lcom/vega/bean/TimeRange;

    iget-wide v2, v0, Lcom/vega/bean/TimeRange;->b:J

    cmp-long v0, v2, v18

    if-lez v0, :cond_f

    const-string v0, "tts out of range"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_7

    :cond_f
    new-instance v6, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/bean/TtsItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/bean/TtsItem;->c:Lcom/vega/bean/TimeRange;

    iget-wide v0, v0, Lcom/vega/bean/TimeRange;->a:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    iget-object v0, v7, Lcom/vega/bean/TtsItem;->b:Lcom/vega/bean/TimeRange;

    iget-wide v0, v0, Lcom/vega/bean/TimeRange;->a:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    iget-object v0, v7, Lcom/vega/bean/TtsItem;->b:Lcom/vega/bean/TimeRange;

    iget-wide v0, v0, Lcom/vega/bean/TimeRange;->b:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    sget-object v12, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v11}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v12

    array-length v15, v12

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v15, :cond_10

    aget v0, v12, v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v14

    float-to-double v0, v0

    move-wide/from16 v27, v0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_10
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->g(Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v10

    :cond_12
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    move-object/from16 v0, p15

    if-eqz v0, :cond_13

    invoke-static {v6, v0}, Lcom/vega/editorapi/util/EmotionUtilsKt;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V

    :cond_13
    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    iget-object v0, v7, Lcom/vega/bean/TtsItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    add-long v16, v16, v2

    cmp-long v0, v16, v18

    if-gtz v0, :cond_14

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    const-wide/16 v16, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    if-eqz v0, :cond_19

    iget-boolean v0, v0, Lcom/lemon/lv/data/AiAvatarReportData;->n:Z

    if-nez v0, :cond_19

    :goto_e
    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v10

    :goto_10
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-interface/range {v25 .. v25}, Lcom/vega/container/session/core/ISession;->m0()V

    goto :goto_e

    :cond_1a
    move-object/from16 v0, v25

    invoke-static {v3, v0, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->N(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v9, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;

    invoke-virtual {v9, v0}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genTextAndDigitalHuman$job$1$listener$1$result$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
