.class public final Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-direct {v4, p1, v0, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onProgress$1;-><init>(ILcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZZ)V
    .locals 47

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move/from16 v31, p2

    if-eqz p3, :cond_3

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {v1}, Lcom/vega/draft/asynctask/AsyncTaskReportKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v30, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v33, 0x0

    const-wide/16 v38, 0x0

    const/4 v10, 0x0

    const/16 v46, 0x37f4

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v0

    move-object/from16 v43, v33

    move-wide/from16 v44, v38

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v46}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->n:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/edit/base/report/AIGCResultSubScene;->h:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_1
    sget-object v31, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    new-instance v5, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    iget-object v6, v1, Lcom/vega/edit/base/report/AIGCResultSubScene;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-object v15, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v26, 0x0

    const v28, 0x3ff5f0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-direct/range {v5 .. v29}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v34, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v36, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->m:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v12, 0x3e

    move-object/from16 v6, v36

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    const/16 v41, 0x1e0

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v35, v30

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v40, v26

    invoke-static/range {v31 .. v41}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void

    :cond_1
    move-object v7, v1

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/vega/edit/base/report/AIGCResultSubScene;->i:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto/16 :goto_1

    :cond_3
    if-nez v31, :cond_4

    new-instance v8, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;

    iget-object v3, v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move/from16 v5, p1

    move/from16 v1, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;-><init>(ILjava/lang/String;Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onCancel$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1;->a:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-direct {v4, v0, p2, p1, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onSuccess$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
