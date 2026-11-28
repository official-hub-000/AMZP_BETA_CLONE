.class public final Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scripttovideo/repo/part/IDividePart;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;->a:Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion;

    sget-object v0, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion$svMediaPlaceholderPath$2;->e:Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion$svMediaPlaceholderPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;JJLjava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    if-eqz v0, :cond_18

    iget-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v2

    const-wide/16 v0, 0x3e8

    long-to-float v8, v0

    mul-float/2addr v2, v8

    float-to-long v4, v2

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v0

    mul-float/2addr v0, v8

    float-to-long v2, v0

    cmp-long v0, v4, p3

    if-gez v0, :cond_4

    cmp-long v0, v2, p1

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    cmp-long v0, v4, p1

    if-gtz v0, :cond_b

    cmp-long v0, p1, v2

    if-gtz v0, :cond_b

    move-wide/from16 v6, p1

    :goto_2
    cmp-long v0, p3, v2

    if-gtz v0, :cond_6

    move-wide/from16 v2, p3

    :cond_6
    new-instance v12, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    sub-long v0, v6, p1

    sub-long/2addr v2, v6

    invoke-direct {v12, v0, v1, v2, v3}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :goto_3
    const-wide/16 v6, 0x0

    if-eqz v0, :cond_9

    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-direct {v11, v6, v7, v2, v3}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    :goto_4
    invoke-virtual {v15}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->d(Lcom/vega/edit/base/operation/api/ElementInfo;J)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :goto_5
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/MediaUtil;->g(Ljava/lang/String;)Z

    move-result v7

    sget-object v2, Lcom/vega/adeditorapi/bean/VideoStyleType;->a:Lcom/vega/adeditorapi/bean/VideoStyleType;

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditorapi/bean/VideoStyleType;->a(Ljava/lang/String;)I

    move-result v9

    const/4 v1, 0x4

    if-ne v9, v1, :cond_c

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v27

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    mul-float/2addr v0, v8

    float-to-long v0, v0

    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    sub-long v8, p1, v4

    invoke-static {v8, v9, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    add-long/2addr v0, v4

    invoke-direct {v11, v0, v1, v2, v3}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-wide v6, v4

    goto :goto_2

    :cond_c
    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v27

    :goto_6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v3, 0x0

    :cond_d
    check-cast v3, Lorg/json/JSONObject;

    const-string v2, "query"

    const-string v5, "caption"

    if-nez v6, :cond_12

    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->c(Ljava/lang/String;Z)I

    move-result v19

    iget v6, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v13, v6

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;

    iget v6, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v7, v6, v4}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;-><init>(II)V

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v28

    if-eqz v3, :cond_e

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_11

    :cond_e
    move-object/from16 v29, v0

    :goto_8
    if-eqz v3, :cond_f

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    :goto_9
    const/16 v31, 0x0

    const/16 p0, 0x1800

    move-wide/from16 v20, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v9

    move-object/from16 v30, v0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v32}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;-><init>(IJLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_a
    move-object/from16 v0, p5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_9

    :cond_11
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v8, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    iget-wide v6, v12, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->b:J

    sget-object v1, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;->a:Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_16

    :cond_13
    move-object/from16 v29, v0

    :goto_b
    if-eqz v3, :cond_14

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    :goto_c
    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x1

    const/16 p0, 0x19e0

    move-wide/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v0

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-direct/range {v18 .. v32}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;-><init>(IJLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_a

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_c

    :cond_16
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    new-instance v2, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "videos sections not exist"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_18
    return-void
.end method
