.class public final Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;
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
    c = "com.vega.libcutsame.activity.DraftMediaSelectActivity$startDraftJob$1"
    f = "DraftMediaSelectActivity.kt"
    i = {}
    l = {
        0x166,
        0x170
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjGq/qDmwLSzdWjmHRoxpt90pjcT4P+FAWotnMMmjr/lO8="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;-><init>(Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 45

    move-object/from16 v7, p1

    const-string v8, "start obtain draft: url["

    const-string v11, "startDraftJob fail with exception: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v9, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->q:I

    const-string v10, "DraftMediaSelectActivity-TAG"

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_6

    if-ne v9, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v12, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v7, v12, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v7, :cond_2

    new-instance v9, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v7, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    const/16 v19, 0x1e

    move-object v13, v9

    move-object v14, v7

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v13 .. v19}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v13, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v9, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v1, v9, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const v7, 0x7f121130

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$1$1;

    invoke-direct {v7, v13}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$1$1;-><init>(Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;)V

    iput-object v7, v9, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_2
    iget-object v7, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v7, v7, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->a(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_3
    iget-object v7, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v9, v7, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->y:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->t1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    move-object/from16 v16, v5

    :cond_4
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    iget-object v7, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v7, v7, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->x:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    if-nez v7, :cond_5

    const-string v7, "templatePrepareHelper"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_5
    new-instance v14, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v12, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v12}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v13, v12, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->t:Ljava/util/List;

    invoke-virtual {v12}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v18

    const/16 v20, 0x0

    const v32, 0x7ffe0

    move/from16 v19, v6

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v6

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v32}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v13, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$2;

    invoke-direct {v13, v9}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v12, 0x6

    invoke-static {v7, v14, v2, v13, v12}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->b(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;I)V

    iput v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->q:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v7, :cond_9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    return-object v1

    :cond_9
    :try_start_1
    iget-object v9, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_b
    return-object v1

    :cond_c
    :try_start_2
    sget-boolean v9, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v8}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getZipUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5d

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_f

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_e
    return-object v1

    :cond_f
    :try_start_3
    invoke-interface {v7}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    sget-object v39, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    iget-object v7, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v40

    new-instance v12, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    iget-object v7, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "export"

    const-string v15, "tutorial_draft"

    const/16 v16, 0x0

    const v37, 0xfffff8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    invoke-direct/range {v12 .. v38}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->q:I

    move-object/from16 v42, v12

    move-object/from16 v43, v16

    move-object/from16 v44, v0

    invoke-virtual/range {v39 .. v44}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->j(Lcom/vega/draft/data/template/PurchaseInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    return-object v3

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v7

    check-cast v3, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    :goto_1
    check-cast v7, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    if-eqz v7, :cond_13

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v3}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->t1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-static {v3}, Lcom/lemon/lv/listener/IDraftLoadStateListener$DefaultImpls;->a(Lcom/lemon/lv/DraftLoadManager;)V

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    const-string v2, "//editor/edit"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "tem_enter_draft"

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "template_id_symbol"

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->t1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "key_template_id"

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "edit_type"

    const-string v2, "tutorial_draft"

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_tutorial_include_draft"

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "key_tutorial_include_smart_music"

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "enter_from"

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "rule_id"

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRuleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "tab_name"

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "root_category"

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRootCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_tutorial_edit"

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "video_type_id"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "edit_method"

    const-string v1, "draft"

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "hot_trending"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrending()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "hot_trending_category"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrendingCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "hot_trending_rank"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getHotTrendingRank()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "tutorial_collection_id"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTutorialCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "tutorial_collection_name"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTutorialCollectionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "section"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "tutorial_position"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTutorialPosition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_is_edit_from_tutorial_draft"

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v1, v1, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_11
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_12
    move-object v7, v2

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_13
    :try_start_4
    new-instance v2, Ljava/lang/Exception;

    const-string v1, "get draft failed"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    :try_start_5
    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_14

    const v3, 0x7f121095

    const/16 v8, 0xfe

    move v4, v6

    move v5, v6

    move v6, v6

    move v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_14
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_16

    :goto_4
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->r:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_17
    throw v1
.end method
