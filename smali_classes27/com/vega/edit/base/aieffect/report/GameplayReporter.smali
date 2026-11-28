.class public final Lcom/vega/edit/base/aieffect/report/GameplayReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    invoke-direct {v0}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, p1, v2, v0}, Lcom/vega/edit/base/utils/EditReportManager;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static b(Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;JZLjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;ILjava/lang/String;)V
    .locals 41

    const-string v0, ""

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getInput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getOutput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getAlgorithm()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEditGameplayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getCategoryID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v11, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/report/AIGCResultAlgoType;->c:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    :goto_0
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v4, v0, :cond_0

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v4, v0, :cond_1

    :cond_0
    sget-object v17, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    :goto_1
    sget-object v10, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    sget-object v11, Lcom/vega/edit/base/report/AIGCResultScene;->b:Lcom/vega/edit/base/report/AIGCResultScene;

    const-string v12, "edit_gameplay"

    iget-object v13, v1, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    new-instance v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const-wide/16 v26, 0x0

    const/16 v28, 0x8

    const/16 v21, 0x0

    move/from16 v23, p7

    move-object/from16 v22, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v28}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v16, 0x1

    const/16 p6, 0x0

    const p7, -0x1003400    # -1.7000618E38f

    const/16 p8, 0x3f

    move/from16 v24, p4

    move-object/from16 v22, v21

    move-object/from16 v23, v9

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v16

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 p0, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move-object/from16 p4, v21

    move-object/from16 p5, v21

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v49}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    return-void

    :cond_1
    sget-object v17, Lcom/vega/edit/base/report/AIGCResultProtocol;->e:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/report/AIGCResultAlgoType;->d:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto/16 :goto_0

    :cond_3
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/edit/base/report/AIGCResultAlgoType;->e:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/vega/edit/base/report/AIGCResultAlgoType;->o:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto/16 :goto_0
.end method

.method public static synthetic c(Lcom/vega/edit/base/aieffect/report/GameplayReporter;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;JZ)V
    .locals 8

    const-string v5, ""

    sget-object v6, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->d:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const/4 v7, -0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move v4, p5

    move-object p0, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->b(Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;JZLjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;ILjava/lang/String;)V

    return-void
.end method
