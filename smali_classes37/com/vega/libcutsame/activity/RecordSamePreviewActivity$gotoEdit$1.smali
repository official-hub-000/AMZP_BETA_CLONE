.class public final Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;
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
    c = "com.vega.libcutsame.activity.RecordSamePreviewActivity$gotoEdit$1"
    f = "RecordSamePreviewActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x20b,
        0x211,
        0x213,
        0x219
    }
    m = "invokeSuspend"
    n = {
        "composer",
        "composer"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->w:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    iput-boolean p2, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->x:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->y:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->w:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    iget-boolean v2, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->x:Z

    iget-boolean v3, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->y:Z

    iget-boolean v4, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->z:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;-><init>(Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;ZZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    move-object/from16 v14, p1

    const-string v10, "template_id_symbol"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->u:I

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v4, :cond_0

    iget-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iget-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iget-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iget-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iget-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    goto/16 :goto_4

    :cond_2
    iget-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->t:Z

    iget-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iget-boolean v13, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iget-object v12, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    goto/16 :goto_3

    :cond_3
    iget-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->t:Z

    iget-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iget-boolean v13, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iget-object v12, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    goto/16 :goto_2

    :cond_4
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->w:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    iget-object v5, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->S:Lcom/vega/ui/LoadingDialog;

    const/4 v13, 0x0

    if-nez v5, :cond_5

    new-instance v5, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v5, v6}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v5, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->S:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v5, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v5, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->S:Lcom/vega/ui/LoadingDialog;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_5
    iget-object v6, v6, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->S:Lcom/vega/ui/LoadingDialog;

    if-eqz v6, :cond_6

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v13, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v12, "()V"

    const-string v11, "dzBzEhQ/WMuSWV4jRgeQddrwWnjGq/qDmwLSzdWli2YpyPD1hLZlrrBEILwARDRgTMgBRe1VNQ96sQ=="

    invoke-direct {v5, v13, v12, v11}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/LoadingDialog"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    :goto_0
    iget-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->w:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    iget-boolean v13, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->x:Z

    iget-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->y:Z

    iget-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->z:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v11

    check-cast v11, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v11, v11, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v12, v11, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v12, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v11, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1$1$1;

    invoke-direct {v11, v7, v1}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1$1$1;-><init>(Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean v13, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iput-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iput-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->t:Z

    iput v0, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->u:I

    invoke-static {v14, v11, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    return-object v2

    :goto_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->J1()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v11

    iput-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean v13, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iput-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iput-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->t:Z

    iput v8, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->u:I

    invoke-virtual {v11, v3}, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_a

    return-object v2

    :goto_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_b

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-eqz v13, :cond_d

    sget-object v11, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iput-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iput-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iput v9, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->u:I

    invoke-static {v11, v8, v14, v4, v3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->g(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_c

    return-object v2

    :goto_4
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    goto :goto_6

    :cond_d
    sget-object v12, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v13, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v15, "intelligent_edit"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v16

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplatePath()Ljava/lang/String;

    move-result-object v17

    iput-object v7, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->v:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-boolean v6, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->r:Z

    iput-boolean v5, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->s:Z

    iput v4, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->u:I

    const/16 v20, 0x20

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v20}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->h(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e

    return-object v2

    :goto_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    :goto_6
    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_10
    iget-object v4, v14, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    sget-object v4, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-static {v4}, Lcom/lemon/lv/listener/IDraftLoadStateListener$DefaultImpls;->a(Lcom/lemon/lv/DraftLoadManager;)V

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A:Ljava/util/Map;

    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/edit"

    invoke-static {v7, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    const-string v4, "key_template_id"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v8, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "tem_enter_draft"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    invoke-virtual {v8, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8, v10, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "edit_type"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "key_template_pay_source"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-ne v1, v0, :cond_12

    const-string v1, "drafts"

    :goto_8
    invoke-virtual {v8, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "enter_from"

    iget-boolean v1, v7, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->L:Z

    goto :goto_9

    :cond_12
    const-string v1, "template"

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const-string v4, "intelligent_edit"

    if-eqz v1, :cond_13

    move-object v1, v4

    goto :goto_a

    :cond_13
    :try_start_1
    const-string v1, ""

    :goto_a
    invoke-virtual {v8, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "edit_source"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->r:Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "transfer_path_list"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v8, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_to_edit_need_show_pay"

    invoke-virtual {v8, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v6, "key_template_is_sync_cn"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v1

    invoke-virtual {v8, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->b2()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->p6()Lcom/vega/multicutsame/model/ReportMusicEvent;

    move-result-object v9

    if-eqz v9, :cond_14

    const-string v1, "report_music_event"

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v6, "replace_music_value"

    iget v1, v9, Lcom/vega/multicutsame/model/ReportMusicEvent;->b:I

    invoke-virtual {v8, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v6, "use_cut_music_value"

    iget v1, v9, Lcom/vega/multicutsame/model/ReportMusicEvent;->c:I

    invoke-virtual {v8, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v6, "cut_music_start_value"

    iget v1, v9, Lcom/vega/multicutsame/model/ReportMusicEvent;->d:I

    invoke-virtual {v8, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v6, "extra_key_auto_share_tiktok"

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->J1()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_14
    const/16 v0, 0x1005

    invoke-virtual {v8, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Landroid/content/Intent;

    const-string v0, "action.template.multi.cut_same"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_15
    if-eqz v5, :cond_f

    invoke-virtual {v7}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->finish()V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error at gotoPayEdit : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordSamePreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v3, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$gotoEdit$1;->w:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->S:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
