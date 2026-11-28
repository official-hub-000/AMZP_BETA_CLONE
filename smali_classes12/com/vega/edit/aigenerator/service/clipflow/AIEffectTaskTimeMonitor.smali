.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$detailListener$1;

.field public static final e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, -0xbbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/16 v0, -0xbc0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, -0xbc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, -0xbcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/16 v0, -0xbd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$detailListener$1;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$detailListener$1;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->d:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$detailListener$1;

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$nodeListener$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$nodeListener$1;

    sput-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->e:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;

    sput-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->c()Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "new_log_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_5
    move-object v2, v1

    goto :goto_3
.end method

.method public static c(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;I)V
    .locals 47

    move/from16 v2, p9

    move-object/from16 v19, p7

    move-object/from16 v0, p8

    move-object/from16 v22, p6

    move-object/from16 v27, p5

    and-int/lit8 v1, v2, 0x10

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v27, v5

    :cond_0
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_1

    move-object/from16 v22, v5

    :cond_1
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_2

    move-object/from16 v19, v5

    :cond_2
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getReportParams()Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    move-result-object v28

    if-nez v28, :cond_6

    :cond_5
    new-instance v28, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    const/16 v42, 0x1fff

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v43, v5

    invoke-direct/range {v28 .. v43}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_2f

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getAttachInfo()Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v14

    :goto_0
    iget-boolean v1, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->M:Z

    const/4 v6, 0x1

    xor-int/lit8 v23, v1, 0x1

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v5, v6, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getMaterialName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getOriginPrompt()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "prompt"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ReferenceTypeMultiReference"

    if-nez v14, :cond_13

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    const-string v4, ""

    :cond_8
    const-string v3, "draft_id"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v9, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getScene()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultScene;->d:Lcom/vega/edit/base/report/AIGCResultScene;

    const-string v3, "home"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :goto_2
    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getSubScene()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getAlgoType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const-string v12, "i2i"

    :cond_9
    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getReqKey()Ljava/lang/String;

    move-result-object v13

    sget-object v16, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getAiEffectCardId()Ljava/lang/String;

    move-result-object v21

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v32

    :goto_3
    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getLastFrameFromGenerate()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getI2iPrompt()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v28 .. v28}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getI2vPrompt()Ljava/lang/String;

    move-result-object v40

    if-nez v14, :cond_a

    new-instance v0, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    move v6, v5

    move-object v8, v4

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    const/4 v15, 0x1

    const/16 v20, 0x0

    const/16 v46, 0x0

    const p0, 0x1e5d4400

    const/16 p1, 0x37

    move-object/from16 v14, p2

    move-object/from16 v25, p3

    move-object/from16 v18, p4

    move-object/from16 v17, v2

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move/from16 v33, v15

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v0

    move-object/from16 v45, v20

    invoke-static/range {v9 .. v48}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    return-void

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ai_portrait"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOption()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const-string v42, ","

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 p0, 0x3e

    move-object/from16 v41, v5

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    invoke-static/range {v41 .. v47}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v0, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v4

    const/4 v3, 0x1

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_4

    :cond_f
    new-instance v0, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const/4 v7, 0x7

    move-object/from16 v4, v43

    move/from16 v5, v45

    move/from16 v6, v45

    move-object/from16 v8, v43

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_10
    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_11
    sget-object v10, Lcom/vega/edit/base/report/AIGCResultScene;->c:Lcom/vega/edit/base/report/AIGCResultScene;

    const-string v3, "template"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_2

    :cond_12
    sget-object v10, Lcom/vega/edit/base/report/AIGCResultScene;->b:Lcom/vega/edit/base/report/AIGCResultScene;

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ReferenceTypeTailFrameUpload"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_7
    const-string v4, "last_frame_from_local"

    if-eqz v8, :cond_16

    const-string v3, "true"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_8
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    const-string v3, "false"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_17
    move-object v8, v5

    goto :goto_7

    :cond_18
    move-object v8, v5

    goto :goto_7

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_1a
    :goto_a
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->G()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_2d

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_23

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_21

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1b
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_c
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_20

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_1e

    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1c
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_e
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v11

    const/16 v10, 0xa

    if-eqz v11, :cond_27

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1d
    check-cast v8, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_f

    :cond_1e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_d

    :cond_20
    move-object v3, v5

    goto :goto_e

    :cond_21
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_23
    move-object v4, v5

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->r()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    const-string v3, "generate_meterial_num"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_25
    const-string v4, "reference_types"

    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_a

    :cond_26
    const-string v30, ","

    const/16 v33, 0x0

    const/16 v35, 0x3e

    move-object/from16 v29, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    invoke-static/range {v29 .. v35}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :cond_27
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->G()Ljava/util/List;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_2a

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2a

    :cond_28
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AttachInfo;->G()Ljava/util/List;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_29

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_29
    check-cast v10, Ljava/lang/String;

    invoke-static {v12, v10}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_12

    :cond_2a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_11

    :cond_2c
    const-string v30, ","

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x3e

    move-object/from16 v29, v9

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v35}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "frame_from_local"

    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "frame_from_generate"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "frame_prompt"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "transition_from_input"

    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "transition_prompt"

    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    invoke-static {v14}, Lcom/vega/edit/aigenerator/util/AttachInfoExtKt;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;)I

    move-result v5

    if-le v5, v6, :cond_2e

    const/4 v4, 0x1

    :goto_13
    const-string v3, "is_select_more"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "select_more_num"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_2e
    const/4 v4, 0x0

    goto :goto_13

    :cond_2f
    move-object v14, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final d(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 25

    invoke-static {}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->a()Z

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a()Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v5, "key_tracker_reported"

    invoke-virtual {v2, v5}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "1"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "ai_effect_remote_task_runnable"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    const-string v0, "ai_effect_remote_task_success"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    const-string v0, "ai_effect_remote_server_duration"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_2
    const-string v0, "ai_effect_remote_server_task_id"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_3
    const-string v0, "ai_effect_new_log_id"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    :goto_4
    sget-object v2, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    if-ne v15, v2, :cond_c

    :goto_5
    iget-wide v2, v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->L:J

    sub-long v6, v10, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v10, v12

    if-lez v2, :cond_b

    cmp-long v2, v6, v12

    if-lez v2, :cond_b

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v8, v12

    if-lez v2, :cond_a

    cmp-long v2, v6, v12

    if-lez v2, :cond_a

    :goto_7
    new-instance v16, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    const/16 v19, 0x0

    const/16 v24, 0x27

    move-object/from16 v18, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    if-ne v15, v2, :cond_9

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->n0()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :cond_2
    :goto_8
    new-instance v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v2, -0x7cf

    if-gt v2, v7, :cond_3

    const/16 v2, -0x3e7

    if-ge v7, v2, :cond_3

    sget-object v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    :goto_9
    const-wide/16 v10, 0x0

    const/16 v12, 0x8

    move-object/from16 v6, v20

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    :goto_a
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x80

    move-object/from16 v13, p0

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->c(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;I)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v14, v2, v0}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    return-void

    :cond_3
    sget-object v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->b:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->d:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    goto :goto_9

    :cond_4
    sget-object v9, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    goto :goto_9

    :cond_5
    iget-object v2, v14, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v2, :cond_8

    :goto_b
    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v7

    :cond_6
    iget-object v2, v14, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    goto :goto_b

    :cond_9
    const/16 v20, 0x0

    goto :goto_a

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v2, v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->L:J

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    iget-wide v2, v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->L:J

    cmp-long v6, v2, v12

    if-lez v6, :cond_d

    goto/16 :goto_5

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_11
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_12
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final e(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;)V
    .locals 10

    invoke-static {}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v9, 0xf0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->c(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;I)V

    return-void
.end method
