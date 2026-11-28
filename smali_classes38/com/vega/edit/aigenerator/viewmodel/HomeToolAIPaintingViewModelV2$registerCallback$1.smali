.class public final Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aigenerator/service/TaskCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v13, ""

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onTaskResult,success:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,result:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HomeToolAIPaintingViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/16 v3, -0xbba

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-nez v4, :cond_17

    sget-object v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_16

    iget v4, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2

    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_1
    :goto_1
    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    :cond_2
    :goto_3
    iget-object v4, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v5, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGenerated;

    invoke-direct {v4, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGenerated;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v27, :cond_3

    const/16 v33, 0x0

    const/16 v35, 0x1fe

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v34, v2

    invoke-static/range {v27 .. v35}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    iget-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eqz v4, :cond_e

    :cond_4
    :goto_4
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b()Z

    iget-object v5, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-eqz v4, :cond_c

    sget-object v14, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    :goto_5
    sget-object v9, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultScene;->d:Lcom/vega/edit/base/report/AIGCResultScene;

    const-string v11, "home_ai_effect"

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v12, "v2v"

    :goto_6
    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_5
    :goto_7
    sget-object v16, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    iget-wide v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->f:J

    iget-object v8, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-boolean v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->i:Z

    const/16 v17, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v47, -0x3b80

    const/16 v48, 0x3f

    move-object/from16 v20, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move/from16 v46, v2

    move-object/from16 v19, v6

    invoke-static/range {v9 .. v48}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    :cond_6
    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->F6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v2, v2, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v2, :cond_9

    :goto_8
    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v2, v2, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v2, :cond_8

    :goto_9
    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lkotlin/Pair;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v0, 0x7530

    if-ne v2, v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->p0:Lcom/vega/core/viewmodel/LiveEvent;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->H()V

    goto :goto_9

    :cond_9
    invoke-interface {v2, v3}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    goto :goto_8

    :cond_a
    move-object v13, v3

    goto/16 :goto_7

    :cond_b
    const-string v12, "i2i"

    goto/16 :goto_6

    :cond_c
    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_d

    iget v4, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    if-ne v4, v3, :cond_d

    sget-object v14, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto/16 :goto_5

    :cond_d
    sget-object v14, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto/16 :goto_5

    :cond_e
    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v4, :cond_4

    goto/16 :goto_4

    :cond_f
    const v4, 0x7f12053a

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_11

    move-object/from16 v27, v8

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, 0x9c42

    if-ne v5, v4, :cond_12

    :goto_a
    iget-object v4, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f121d4f

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, 0x9c43

    if-ne v5, v4, :cond_13

    goto :goto_a

    :cond_13
    const v6, 0x7f121773

    if-nez v7, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x7546

    if-ne v5, v4, :cond_15

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x7545

    if-ne v5, v4, :cond_1

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_3

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_17
    const v4, 0x7f122b0e

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v4}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->H()Z

    move-result v4

    if-eqz v4, :cond_18

    move-object/from16 v27, v8

    :cond_18
    iget-object v4, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v6, v4, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->a:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    sget-object v5, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;->d:Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->j:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;->b(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest$Companion;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->h4(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;)Lkotlinx/coroutines/Deferred;

    iget-object v4, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v7, v4, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->q0:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-virtual {v4, v8}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v5

    if-nez v5, :cond_19

    iget-object v5, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    sget-object v17, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v18

    const-string v20, "image2image@none"

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v26, 0x3fc4

    move-object/from16 v21, v6

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v19, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;-><init>(Lcom/vega/edit/aigenerator/viewmodel/PageState;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;Ljava/util/List;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v5, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->O:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v5, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$registerCallback$1;->a:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->N:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->N:I

    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->O:Ljava/lang/String;

    goto/16 :goto_3

    :cond_19
    iget-object v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v15, :cond_1c

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v17, 0x0

    const v24, -0x80001

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v10

    iget-object v6, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v6

    invoke-virtual {v10}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v4

    if-ne v6, v4, :cond_1a

    move-object v7, v10

    :cond_1a
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    iput-object v9, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-virtual {v10}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->f:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1c
    iput-object v6, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->f:Ljava/lang/Integer;

    goto/16 :goto_b
.end method

.method public final c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V

    return-void
.end method
