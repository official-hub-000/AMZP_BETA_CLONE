.class public final Lcom/vega/edit/base/report/AIGCResultReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/report/AIGCResultReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/AIGCResultReporter;

    invoke-direct {v0}, Lcom/vega/edit/base/report/AIGCResultReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input_type"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "output_type"

    invoke-static {p0, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "photo"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->c:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "video"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->d:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->e:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->o:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V
    .locals 38

    move-object/from16 v37, p4

    move/from16 v17, p37

    move-object/from16 v20, p36

    move-object/from16 v21, p32

    move-object/from16 v22, p30

    move-object/from16 v6, p28

    move/from16 v0, p38

    move-object/from16 v27, p9

    move-object/from16 v23, p22

    move-object/from16 v3, p10

    move-object/from16 v35, p23

    move-object/from16 v11, p11

    move-object/from16 v10, p12

    move-object/from16 v14, p25

    move-object/from16 v12, p13

    move/from16 v26, p14

    move-object/from16 v9, p15

    move-object/from16 v2, p16

    move-object/from16 v25, p18

    move-object/from16 v18, p31

    move-object/from16 v24, p21

    move-object/from16 v13, v37

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/16 p8, 0x0

    :cond_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const/16 v27, 0x0

    :cond_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    const/16 v26, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 p17, 0x0

    :cond_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v25, 0x0

    :cond_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 p19, 0x0

    :cond_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 p20, 0x0

    :cond_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v24, 0x0

    :cond_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v23, 0x0

    :cond_e
    const/high16 v1, 0x400000

    and-int v4, v0, v1

    const-string v1, ""

    if-eqz v4, :cond_40

    move-object/from16 v19, v1

    :goto_0
    const/high16 v4, 0x800000

    and-int/2addr v4, v0

    if-eqz v4, :cond_f

    move-object/from16 v35, v1

    :cond_f
    const/high16 v4, 0x1000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_10

    const/16 p24, 0x0

    :cond_10
    const/high16 v4, 0x2000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_11

    const/4 v14, 0x0

    :cond_11
    const/high16 v4, 0x4000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_12

    const/16 p26, 0x0

    :cond_12
    const/high16 v4, 0x8000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_13

    const/16 p27, 0x0

    :cond_13
    const/high16 v4, 0x10000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_14

    const/4 v6, 0x0

    :cond_14
    const/high16 v4, 0x20000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_15

    const/16 p29, 0x0

    :cond_15
    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v0

    if-eqz v4, :cond_16

    const/16 v22, 0x0

    :cond_16
    const/high16 v4, -0x80000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_17

    const/16 v18, 0x0

    :cond_17
    and-int/lit8 v0, p39, 0x1

    if-eqz v0, :cond_18

    const/16 v21, 0x0

    :cond_18
    and-int/lit8 v0, p39, 0x2

    if-eqz v0, :cond_19

    const/16 p33, 0x0

    :cond_19
    and-int/lit8 v0, p39, 0x4

    if-eqz v0, :cond_1a

    const/16 p34, 0x0

    :cond_1a
    and-int/lit8 v0, p39, 0x8

    if-eqz v0, :cond_1b

    const/16 p35, 0x0

    :cond_1b
    and-int/lit8 v0, p39, 0x10

    if-eqz v0, :cond_1c

    const/16 v20, 0x0

    :cond_1c
    and-int/lit8 v0, p39, 0x20

    if-eqz v0, :cond_1d

    const/16 v17, 0x0

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p7

    move-object/from16 v0, v36

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p26, :cond_1e

    invoke-static/range {p26 .. p26}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3f

    :cond_1e
    :goto_1
    sget-object v16, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/vega/edit/base/report/AIGCResultScene;->a:Ljava/lang/String;

    const-string v4, "scene"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sub_scene"

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "algo_type"

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_async"

    move/from16 v5, p6

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ", "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const/16 v29, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x0

    invoke-static {v13, v7, v4, v5}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v28

    sget-object v33, Lcom/vega/edit/base/report/AIGCResultReporter$reqKeyAllToReqKey$1;->e:Lcom/vega/edit/base/report/AIGCResultReporter$reqKeyAllToReqKey$1;

    const/4 v7, 0x0

    const/16 v34, 0x1f

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move/from16 v32, v7

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "req_key"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "req_key_all"

    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p8, :cond_1f

    const-string v5, "material_name"

    invoke-virtual/range {p8 .. p8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "material_id"

    invoke-virtual/range {p8 .. p8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "category"

    invoke-static/range {p8 .. p8}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "category_id"

    invoke-static/range {p8 .. p8}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    if-eqz v3, :cond_21

    iget-object v4, v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    if-eqz v4, :cond_20

    iget-object v5, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->a:Ljava/lang/String;

    const-string v4, "error_type"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    iget v5, v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const-string v4, "error_code"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    if-eqz v4, :cond_21

    const-string v3, "error_msg"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    if-eqz v10, :cond_22

    const-string v3, "ai_effect_card_id"

    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    if-eqz v11, :cond_23

    const-string v3, "template_id"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    if-eqz v12, :cond_24

    const-string v3, "logid"

    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    if-eqz v9, :cond_25

    const-string v3, "query_log_id"

    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v4, v15, Lcom/vega/edit/base/report/AIGCResultStatus;->a:Ljava/lang/String;

    const-string v3, "status"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "time"

    move-object/from16 v3, v27

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v3, v36

    iget-object v4, v3, Lcom/vega/edit/base/report/AIGCResultProtocol;->a:Ljava/lang/String;

    const-string v3, "protocol"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_resume"

    move/from16 v3, v26

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "video_type_id"

    move-object/from16 v3, v19

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_from"

    move-object/from16 v3, v35

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v4

    const-string v3, "use_clipflow"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "is_from_draft"

    move/from16 v3, v17

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v14, :cond_26

    const-string v3, "source_template_id"

    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    if-eqz v2, :cond_2a

    iget-object v3, v2, Lcom/vega/edit/base/report/AIGCResultTimeRecord;->d:Ljava/lang/Long;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "download_time"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_27
    iget-object v3, v2, Lcom/vega/edit/base/report/AIGCResultTimeRecord;->e:Ljava/lang/Long;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "local_process_time"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_28
    iget-object v3, v2, Lcom/vega/edit/base/report/AIGCResultTimeRecord;->c:Ljava/lang/Long;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "estimated_queue_time"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_29
    iget-object v2, v2, Lcom/vega/edit/base/report/AIGCResultTimeRecord;->b:Ljava/lang/Long;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "estimated_process_time"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2a
    if-eqz p17, :cond_2b

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v2, "poll_scene"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2b
    if-eqz v25, :cond_2c

    const-string v3, "server_task_id"

    move-object/from16 v2, v25

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    if-eqz p19, :cond_2d

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v3

    const-string v2, "use_new_module"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2d
    if-eqz p20, :cond_2e

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "import_compose_time"

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2e
    if-eqz v24, :cond_2f

    const-string v3, "prompt"

    move-object/from16 v2, v24

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    const/4 v3, 0x1

    if-eqz v23, :cond_30

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_30
    const-string v4, "from_req_key"

    move-object/from16 v2, v37

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "user_subscribe_type"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "last_frame_from_local"

    if-eqz p27, :cond_31

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v2, "true"

    :goto_2
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    const-string v4, "last_frame_prompt"

    const-string v8, "is_last_frame_generate"

    if-eqz p29, :cond_32

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    xor-int/lit8 v2, v5, 0x1

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v5, :cond_32

    move-object/from16 v2, v22

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    const-string v5, "first_last_frame_prompt"

    const-string v9, "is_first_last_frame_generate"

    if-eqz v18, :cond_33

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_3
    move-object/from16 v2, v18

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    if-eqz v6, :cond_34

    iget-boolean v2, v6, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->a:Z

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v2, v6, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->c:Z

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->d:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    if-eqz v21, :cond_35

    const-string v4, "reference_types"

    move-object/from16 v2, v21

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    if-eqz p33, :cond_47

    invoke-virtual/range {p33 .. p33}, Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;->b()Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_3b

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_36
    const/4 v4, 0x0

    :goto_4
    const-string v2, "frame_from_local"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {p33 .. p33}, Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;->a()Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_39

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_37
    const/4 v4, 0x0

    :goto_5
    const-string v2, "frame_from_generate"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {p33 .. p33}, Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;->c()Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v5, 0x3a

    if-eqz v2, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_38
    check-cast v10, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "frame"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_6

    :cond_39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v4, 0x1

    goto :goto_5

    :cond_3b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_3d
    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_3e
    const-string v2, "false"

    goto/16 :goto_2

    :cond_3f
    move-object v13, v4

    goto/16 :goto_1

    :cond_40
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_41
    const-string v2, "frame_prompt"

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p33 .. p33}, Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;->d()Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_44

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_42
    const/4 v3, 0x0

    :goto_7
    const-string v2, "transition_from_input"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {p33 .. p33}, Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;->e()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v9, 0x1

    if-gez v9, :cond_43

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_43
    check-cast v6, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "transition"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v9, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v4

    goto :goto_8

    :cond_44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_7

    :cond_46
    const-string v2, "transition_prompt"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    if-eqz p34, :cond_48

    const-string v3, "is_select_more"

    invoke-virtual/range {p34 .. p34}, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->b()Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {p34 .. p34}, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->b()Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v3, "select_more_num"

    invoke-virtual/range {p34 .. p34}, Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;->a()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_48
    if-eqz p35, :cond_49

    invoke-virtual/range {p35 .. p35}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->c()Z

    move-result v3

    const-string v2, "is_cameo_template"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "cameo_id"

    invoke-virtual/range {p35 .. p35}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cameo_num"

    invoke-virtual/range {p35 .. p35}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->b()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_49
    if-eqz v20, :cond_4a

    const-string v3, "request_id"

    move-object/from16 v2, v20

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    const-string v3, "aigc_result_status"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    if-ne v15, v2, :cond_4b

    sget-object v3, Lcom/vega/edit/base/report/AIGCResultScene;->c:Lcom/vega/edit/base/report/AIGCResultScene;

    move-object/from16 v2, p0

    if-ne v2, v3, :cond_4b

    :try_start_0
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/core/context/trace/AppOperationTrace;->u:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "last_aigc_result_status_of_failure"

    invoke-virtual {v1, v0, v2, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record last aigc result status failure, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCResultReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    return-void
.end method
