.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.multipreview.videmodel.AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1"
    f = "AiMomentMultiplePreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Landroid/content/Intent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->r:Landroid/content/Intent;

    iput-object p3, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->r:Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Landroid/content/Intent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n6(I)Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/16 v35, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v7

    :goto_0
    iget-object v3, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->r:Landroid/content/Intent;

    const-string v0, "is_first_time"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v17

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-static {v0, v3}, Lcom/vega/aicreator/util/AiMomentFileUtil;->d(Lcom/vega/aicreator/util/AiMomentFileUtil;Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/aimoment/model/AiMomentTrackInfo;->getPiankeTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    sget-object v3, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v3, v0}, Lcom/vega/aimoment/util/AiMomentReport;->a(Lcom/vega/aimoment/util/AiMomentReport;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aimoment/util/ReportInputData;

    move-result-object v3

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    :goto_2
    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)J

    move-result-wide v4

    long-to-int v2, v4

    :cond_2
    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    const-string v23, ""

    :cond_4
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v25

    :goto_3
    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v26

    :goto_4
    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v4, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v28

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v29

    :goto_6
    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v30

    :goto_7
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v4, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/vega/aimoment/util/AiMomentExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_8
    iget-object v4, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v4, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCreateSource()Ljava/lang/String;

    move-result-object v35

    :cond_5
    iget-object v4, v3, Lcom/vega/aimoment/util/ReportInputData;->a:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v3, Lcom/vega/aimoment/util/ReportInputData;->b:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v15, v3, Lcom/vega/aimoment/util/ReportInputData;->c:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/aimoment/util/ReportInputData;->d:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/aimoment/util/ReportInputData;->e:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/aimoment/util/ReportInputData;->f:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/aimoment/util/ReportInputData;->g:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/aimoment/util/ReportInputData;->h:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/aimoment/util/ReportInputData;->i:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/aimoment/util/ReportInputData;->j:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/aimoment/util/ReportInputData;->k:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/aimoment/util/ReportInputData;->l:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/aimoment/util/ReportInputData;->m:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/aimoment/util/ReportInputData;->n:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/aimoment/util/ReportInputData;->o:Ljava/lang/Integer;

    new-instance v18, Lcom/vega/aimoment/report/AiMomentRecommendPageAction;

    const-string v20, "pianke"

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendPageAction$1;->s:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v27, v27

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    invoke-direct/range {v18 .. v50}, Lcom/vega/aimoment/report/AiMomentRecommendPageAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v34, v35

    goto :goto_8

    :cond_7
    move-object/from16 v30, v35

    goto/16 :goto_7

    :cond_8
    move-object/from16 v29, v35

    goto/16 :goto_6

    :cond_9
    move-object/from16 v27, v35

    move-object/from16 v28, v35

    goto/16 :goto_5

    :cond_a
    move-object/from16 v26, v35

    goto/16 :goto_4

    :cond_b
    move-object/from16 v24, v35

    move-object/from16 v25, v35

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, v35

    goto/16 :goto_1

    :cond_e
    move-object/from16 v7, v35

    goto/16 :goto_0
.end method
