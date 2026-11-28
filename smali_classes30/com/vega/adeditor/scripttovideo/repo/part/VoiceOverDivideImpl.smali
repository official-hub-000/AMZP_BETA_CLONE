.class public final Lcom/vega/adeditor/scripttovideo/repo/part/VoiceOverDivideImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scripttovideo/repo/part/IDividePart;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;)Ljava/util/List;
    .locals 53

    const-string v8, ""

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    const-string v14, "\n"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-nez v7, :cond_4

    return-object v37

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v37

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/16 v10, 0x20

    const-string v5, " ]"

    const-string v3, "VoiceOverDivideImpl"

    if-eqz v0, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "splitTextList = "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v12, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[textPart"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_7

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    move v4, v11

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v0, p2

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    move-object/from16 v36, v0

    if-nez v36, :cond_b

    :cond_a
    return-object v37

    :cond_b
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    const/4 v10, 0x0

    :cond_c
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v35, " "

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v6, v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v12}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v1, v14, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_f

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_f

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_e

    add-int/lit8 v11, v11, 0x1

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v10, v0, :cond_c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_10

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    :cond_10
    const/4 v10, 0x0

    goto :goto_3

    :cond_11
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "sectionInfoPartList = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v10, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[sectionPart"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v9, Lcom/vega/edit/base/operation/api/SectionInfo;

    const-string v0, "[ "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v11, v0, :cond_14

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    move v11, v1

    goto :goto_6

    :cond_15
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_16

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    move v2, v13

    goto :goto_5

    :cond_17
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_7
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    move-object/from16 v29, v8

    const-wide/16 v19, 0x0

    :goto_8
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v1, v14, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_9
    check-cast v4, Lcom/vega/edit/base/operation/api/ElementInfo;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v3

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float/2addr v3, v0

    const-wide/16 v0, 0x3e8

    long-to-float v2, v0

    move/from16 v28, v2

    mul-float v3, v3, v28

    float-to-long v6, v3

    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_1a

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_30

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v2, v1

    :goto_b
    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;

    new-instance v10, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    move-wide/from16 v0, v19

    invoke-direct {v10, v0, v1, v6, v7}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v5, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-direct {v5, v2, v3, v6, v7}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v43

    :goto_c
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getVolume()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v48

    sget-object v3, Lcom/vega/adeditorapi/bean/BgmStyleType;->a:Lcom/vega/adeditorapi/bean/BgmStyleType;

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditorapi/bean/BgmStyleType;->a(Ljava/lang/String;)I

    move-result v49

    const/16 v50, 0xc00

    move-object/from16 v38, v11

    move-wide/from16 v39, v6

    move-object/from16 v41, v10

    move-object/from16 v42, v5

    move-wide/from16 v46, v0

    invoke-direct/range {v38 .. v50}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoAudio;-><init>(JLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "chapter"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v2, v1

    :cond_1b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoText;

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    move-wide/from16 v0, v19

    invoke-direct {v3, v0, v1, v6, v7}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    if-eqz v4, :cond_1f

    const/16 v24, 0x1

    :goto_e
    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getExtra()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x30

    move-object/from16 v23, v3

    move-object/from16 v22, v12

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoText;-><init>(Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_1c

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_10

    :cond_1f
    const/16 v24, 0x2

    goto :goto_e

    :cond_20
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v26

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float v26, v26, v0

    mul-float v26, v26, v28

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move-wide/from16 v23, v6

    move-wide/from16 v12, v19

    const/4 v2, 0x0

    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v22, v2, 0x1

    if-gez v2, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_21
    check-cast v11, Lcom/vega/edit/base/operation/api/ElementInfo;

    const-wide/16 v3, 0x0

    cmp-long v0, v23, v3

    if-gtz v0, :cond_22

    goto/16 :goto_8

    :cond_22
    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->d(Lcom/vega/edit/base/operation/api/ElementInfo;J)Ljava/io/File;

    move-result-object v21

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_23
    const/16 v51, 0x1

    :goto_12
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v10

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v1

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float v1, v1, v28

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_26

    move-wide/from16 v0, v23

    :goto_13
    sget-object v3, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/MediaUtil;->g(Ljava/lang/String;)Z

    move-result v15

    sget-object v3, Lcom/vega/adeditorapi/bean/VideoStyleType;->a:Lcom/vega/adeditorapi/bean/VideoStyleType;

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditorapi/bean/VideoStyleType;->a(Ljava/lang/String;)I

    move-result v18

    const/4 v3, 0x4

    move/from16 v2, v18

    if-ne v2, v3, :cond_25

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v47

    :goto_14
    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v2

    if-eqz v2, :cond_24

    const/4 v2, 0x1

    :goto_15
    if-eqz v2, :cond_28

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v2

    float-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    goto :goto_16

    :cond_24
    const/4 v2, 0x0

    goto :goto_15

    :cond_25
    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v47

    goto :goto_14

    :cond_26
    div-float v1, v1, v26

    long-to-float v0, v6

    mul-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_13

    :cond_27
    const/16 v51, 0x0

    goto :goto_12

    :cond_28
    const-wide/16 v2, 0x0

    :goto_16
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getExtra()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_17

    :catchall_2
    move-exception v4

    :goto_17
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v9, 0x0

    :cond_29
    check-cast v9, Lorg/json/JSONObject;

    new-instance v17, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v5

    move v4, v15

    invoke-static {v5, v4}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->c(Ljava/lang/String;Z)I

    move-result v39

    iget v4, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v4, v4

    move-wide/from16 v42, v4

    new-instance v16, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    move-object/from16 v4, v16

    invoke-direct {v4, v12, v13, v0, v1}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v15, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    move-object v4, v15

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;

    iget v3, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v3, v4}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;-><init>(II)V

    invoke-virtual {v11}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v48

    if-eqz v9, :cond_2d

    const-string v3, "caption"

    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    :goto_19
    if-nez v49, :cond_2c

    move-object/from16 v49, v8

    :goto_1a
    if-eqz v9, :cond_2b

    const-string v3, "query"

    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    :goto_1b
    if-nez v50, :cond_2a

    move-object/from16 v50, v8

    :goto_1c
    const/16 v52, 0x1800

    move-object/from16 v38, v17

    move-wide/from16 v40, v42

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v5

    move-object/from16 v45, v2

    move/from16 v46, v18

    invoke-direct/range {v38 .. v52}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;-><init>(IJLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v3, v31

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v12, v0

    sub-long v23, v23, v0

    move/from16 v2, v22

    goto/16 :goto_11

    :cond_2a
    invoke-static/range {v50 .. v50}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    const/16 v50, 0x0

    goto :goto_1b

    :cond_2c
    invoke-static/range {v49 .. v49}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    const/16 v49, 0x0

    goto :goto_19

    :cond_2e
    add-long v19, v19, v6

    goto/16 :goto_8

    :cond_2f
    move-object/from16 v43, v8

    goto/16 :goto_c

    :cond_30
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_33
    new-instance v2, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    const/16 v42, 0x0

    move-object/from16 v0, v29

    invoke-direct {v2, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    const/16 v48, 0x18c

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-wide/from16 v40, v19

    move-object/from16 v43, v42

    move-object/from16 v44, v32

    move-object/from16 v45, v33

    move-object/from16 v46, v31

    move-object/from16 v47, v42

    invoke-direct/range {v38 .. v48}, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;JLjava/util/List;Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;I)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_34
    new-instance v2, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "videos sections not exist"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_35
    new-instance v2, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "tts file not exist"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_36
    new-instance v2, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "text to video gen project failure because no tts"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_37
    return-object v37
.end method
