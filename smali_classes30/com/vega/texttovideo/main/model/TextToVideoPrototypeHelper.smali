.class public final Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;-><init>()V

    sput-object v0, Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;->a:Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Ljava/lang/String;Lcom/vega/texttovideoapi/Article;)Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;
    .locals 63

    const-string v6, ""

    move-object/from16 v60, p0

    move-object/from16 v0, v60

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v58, p1

    move-object/from16 v0, v58

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v62, p3

    move-object/from16 v0, v62

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v60 .. v60}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v41

    move-object/from16 v57, v6

    const-wide/16 v19, 0x0

    :goto_0
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    check-cast v0, Lcom/vega/edit/base/operation/api/SectionInfo;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v39, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, Lcom/vega/edit/base/operation/api/ElementInfo;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v3

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float/2addr v3, v0

    const-wide/32 v1, 0xf4240

    long-to-float v0, v1

    move/from16 v38, v0

    mul-float v3, v3, v38

    float-to-long v8, v3

    invoke-virtual/range {v60 .. v60}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v1

    const v0, 0xf4240

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    :goto_2
    new-instance v36, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    new-instance v7, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-wide/from16 v2, v19

    invoke-direct {v7, v2, v3, v8, v9}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v4, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {v4, v0, v1, v8, v9}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v26

    :goto_3
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getVolume()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v31

    sget-object v3, Lcom/vega/adeditorapi/bean/BgmStyleType;->a:Lcom/vega/adeditorapi/bean/BgmStyleType;

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditorapi/bean/BgmStyleType;->a(Ljava/lang/String;)I

    move-result v32

    const/16 v33, 0xc00

    move-object/from16 v21, v36

    move-wide/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v33}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTtsType()Ljava/lang/String;

    move-result-object v57

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "chapter"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v35, Lcom/vega/texttovideo/main/model/TextToVideoText;

    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-wide/from16 v22, v19

    move-wide/from16 v0, v19

    invoke-direct {v2, v0, v1, v8, v9}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    if-eqz v3, :cond_5

    const/4 v13, 0x1

    :goto_5
    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getExtra()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x30

    move-object/from16 v10, v35

    move-object v12, v2

    invoke-direct/range {v10 .. v16}, Lcom/vega/texttovideo/main/model/TextToVideoText;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "gif"

    const-string v32, "image"

    const-string v31, "video"

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v13, 0x2

    goto :goto_5

    :cond_6
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static/range {v33 .. v33}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v30

    invoke-static/range {v33 .. v33}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float v30, v30, v0

    mul-float v30, v30, v38

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v29

    move-wide/from16 v25, v8

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v27, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    move-object/from16 v0, v28

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    move-object/from16 v28, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v25, v1

    if-gtz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getTime()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v4

    invoke-virtual/range {v40 .. v40}, Lcom/vega/edit/base/operation/api/SectionInfo;->getTime()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float/2addr v4, v0

    mul-float v4, v4, v38

    invoke-virtual/range {v60 .. v60}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    move-object/from16 v2, v28

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v24

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    const/16 v55, 0x1

    :goto_8
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v1

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float v1, v1, v38

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_b

    move-wide/from16 v4, v25

    :goto_9
    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->g(Ljava/lang/String;)Z

    move-result v7

    sget-object v1, Lcom/vega/adeditorapi/bean/VideoStyleType;->a:Lcom/vega/adeditorapi/bean/VideoStyleType;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditorapi/bean/VideoStyleType;->a(Ljava/lang/String;)I

    move-result v21

    const/4 v1, 0x4

    move/from16 v0, v21

    if-ne v0, v1, :cond_a

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v51

    :goto_a
    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    mul-float v0, v0, v38

    float-to-long v2, v0

    goto :goto_b

    :cond_a
    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v51

    goto :goto_a

    :cond_b
    div-float v1, v1, v30

    mul-float/2addr v1, v4

    float-to-long v4, v1

    goto :goto_9

    :cond_c
    const/16 v55, 0x0

    goto :goto_8

    :cond_d
    const-wide/16 v2, 0x0

    :goto_b
    :try_start_1
    new-instance v10, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v10, v39

    :cond_e
    check-cast v10, Lorg/json/JSONObject;

    new-instance v18, Lcom/vega/texttovideo/main/model/TextToVideoVideo;

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;->a:Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v7, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    :goto_e
    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v14, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v14, v0

    new-instance v17, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-object/from16 v11, v17

    move-wide/from16 v0, v22

    invoke-direct {v11, v0, v1, v4, v5}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v16, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    iget v1, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move-object v0, v3

    invoke-direct {v0, v1, v2}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v52

    if-eqz v10, :cond_f

    const-string v0, "caption"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_12

    :cond_f
    move-object/from16 v53, v6

    :goto_f
    if-eqz v10, :cond_10

    const-string v0, "query"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_11

    :cond_10
    move-object/from16 v54, v6

    :goto_10
    const/16 v56, 0x1800

    move-object/from16 v42, v18

    move/from16 v43, v7

    move-wide/from16 v44, v14

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v11

    move-object/from16 v49, v3

    move/from16 v50, v21

    invoke-direct/range {v42 .. v56}, Lcom/vega/texttovideo/main/model/TextToVideoVideo;-><init>(IJLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add video section: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToVideoPrototypeHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v34

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v22, v22, v4

    sub-long v25, v25, v4

    move/from16 v3, v27

    goto/16 :goto_7

    :cond_11
    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_10

    :cond_12
    invoke-static/range {v53 .. v53}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_f

    :cond_13
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v7, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto/16 :goto_e

    :cond_14
    move-object/from16 v0, v32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v7, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto/16 :goto_e

    :cond_15
    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v7, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto/16 :goto_e

    :cond_16
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v7, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto/16 :goto_e

    :cond_17
    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoSection;

    move-object/from16 v2, v34

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/texttovideo/main/model/TextToVideoSection;-><init>(Lcom/vega/texttovideo/main/model/TextToVideoText;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/util/List;)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v19, v19, v8

    goto/16 :goto_0

    :cond_18
    move-object/from16 v26, v6

    goto/16 :goto_3

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v5, v39

    goto/16 :goto_1

    :cond_1b
    new-instance v2, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "videos sections not exist"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1c
    new-instance v2, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "tts file not exist"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1d
    new-instance v2, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "text to video gen project failure because no tts"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1e
    sget-object v1, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    invoke-static/range {v58 .. v58}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasUtils;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    new-instance v52, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;

    invoke-static/range {v58 .. v58}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v53

    new-instance v5, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    invoke-virtual/range {v60 .. v60}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getBgm()Lcom/vega/edit/base/operation/api/ElementInfo;

    move-result-object v4

    invoke-virtual/range {v60 .. v60}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    if-nez v4, :cond_1f

    new-instance v56, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    move-object/from16 v6, v56

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v6 .. v18}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    :goto_11
    invoke-virtual/range {v60 .. v60}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v58

    invoke-virtual/range {v60 .. v60}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getVideoTitle()Ljava/lang/String;

    move-result-object v60

    const/16 v61, 0x0

    const-string p0, ""

    invoke-virtual/range {v62 .. v62}, Lcom/vega/texttovideoapi/Article;->getType()I

    move-result p1

    move-object/from16 v54, v5

    move-object/from16 v55, v37

    move-object/from16 v62, p2

    invoke-direct/range {v52 .. v64}, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;Ljava/util/List;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v52

    :cond_1f
    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v56, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    move-object/from16 v6, v56

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v6 .. v18}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    goto :goto_11

    :cond_20
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v7

    new-instance v56, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    iget v0, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v10, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v10, v2

    new-instance v12, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget v0, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3, v0, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v13, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget v0, v7, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-direct {v13, v2, v3, v0, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getVolume()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lcom/vega/adeditorapi/bean/BgmStyleType;->a:Lcom/vega/adeditorapi/bean/BgmStyleType;

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditorapi/bean/BgmStyleType;->a(Ljava/lang/String;)I

    move-result v20

    const/16 v21, 0xc00

    move-object/from16 v9, v56

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v21}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    goto/16 :goto_11
.end method
