.class public final Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;)Lcom/vega/textaihuman/model/DigitalHumanReportBean;
    .locals 55

    sget-object v2, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->b(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getDurationUs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v14, v0

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->v()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v10

    add-long/2addr v10, v12

    add-long/2addr v10, v0

    const/16 v8, 0x400

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    int-to-long v2, v8

    div-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    if-eqz v46, :cond_9

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v16

    if-lez v2, :cond_9

    cmp-long v2, v0, v16

    if-lez v2, :cond_9

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v5, v8

    div-long/2addr v2, v5

    long-to-double v5, v2

    long-to-double v2, v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v8

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Lcom/vega/core/ext/BundleExtKt;->b(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v50

    :goto_4
    const-string v2, "cancel"

    move-object/from16 v5, p0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->q()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v16

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    :goto_5
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->a()Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->r()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->k()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->p()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->A()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v36, "loopy"

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->h()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->B()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->x()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_a
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->o()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v8

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->i()Ljava/lang/String;

    move-result-object v30

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->c()Ljava/lang/String;

    move-result-object p1

    :goto_b
    new-instance v16, Lcom/vega/textaihuman/model/DigitalHumanReportBean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-string v26, "server"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v38, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    const/high16 p2, 0x3e00000

    const/16 p3, 0x7c

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v51, v38

    move-object/from16 v52, v38

    move-object/from16 v53, v38

    move-object/from16 v54, v38

    move-object/from16 p0, v38

    invoke-direct/range {v16 .. v58}, Lcom/vega/textaihuman/model/DigitalHumanReportBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v16

    :cond_1
    const/16 p1, 0x0

    goto :goto_b

    :cond_2
    const/16 v45, 0x0

    goto :goto_a

    :cond_3
    const/16 v43, 0x0

    goto :goto_9

    :cond_4
    const-string v36, "normal"

    goto/16 :goto_8

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_7
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v46, 0x0

    :cond_9
    const/16 v50, 0x0

    goto/16 :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_c
    const-wide/16 v14, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->t()J

    move-result-wide v14

    goto/16 :goto_1
.end method

.method public static b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "pre_create_failed"

    goto :goto_0

    :cond_1
    const-string v0, "download_succeed"

    goto :goto_0

    :cond_2
    const-string v0, "download_failed"

    goto :goto_0

    :cond_3
    const-string v0, "create_failed"

    goto :goto_0

    :cond_4
    const-string v0, "canceled"

    goto :goto_0

    :cond_5
    const-string v0, "failed"

    goto :goto_0

    :cond_6
    const-string v0, "expired"

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "download_resource"

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "step"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draftId"

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "localTaskId"

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p0, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->t()J

    move-result-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_material_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->z()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ugc"

    :goto_2
    const-string v0, "digital_human_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_4

    iget v0, p4, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_3

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p5

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v0, "err_msg"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "digital_human_task_step"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_5
    const-string v1, "pgc"

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static e(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upload_resource"

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v2, v1, v4, p1}, Lcom/vega/textaihuman/model/ReportExt2Kt;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1
.end method
