.class public final Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;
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
    c = "com.vega.cloud.draft.SelectDraftForTopicViewModel$onDraftItemClick$1$1"
    f = "SelectDraftForTopicViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xcc
    }
    m = "invokeSuspend"
    n = {
        "firstFramePath",
        "fallbackFramePath",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

.field public final synthetic v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;",
            "Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iput-object p2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iput-object p3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->x:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iput-object p5, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;

    iget-object v1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->x:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v5, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;-><init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_b

    iget-wide v4, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->q:J

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/operation/CheckProjectResult;

    sget-object v7, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v7, v2, v3}, Lcom/lemon/lv/DraftLoadManager;->i(J)V

    sget-object v3, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->k:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    iget v4, v10, Lcom/vega/operation/CheckProjectResult;->a:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_4

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_5

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/4 v0, 0x7

    if-eq v4, v0, :cond_2

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft error, miss resource, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, v0, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", idType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, v0, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const v0, 0x7f1210bb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v2, v0, Lcom/vega/ve/data/VeInitConfig;->m:Z

    iget v0, v10, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v7, v1, v0, v2}, Lcom/lemon/lv/DraftLoadManager;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v1, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->o:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f122cda

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v1, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/DialogState;->b:Lcom/lemon/cloud/data/DialogState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v5, v6, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v4, Lcom/lemon/cloud/data/ShowDraftUpgradeDialogEvent;

    new-instance v3, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;

    iget-object v2, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->y:Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->w:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    invoke-direct {v3, v6, v0, v2, v1}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$3;-><init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$4;

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    invoke-direct {v1, v0}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$4;-><init>(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V

    invoke-direct {v4, v3, v1}, Lcom/lemon/cloud/data/ShowDraftUpgradeDialogEvent;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v1, v0, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->b:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "draft error, type: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v10, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " draft: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v2, v2, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", draftType = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v2, v2, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " miss material files"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_6
    iget-object v7, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v7, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->l:J

    sub-long v8, v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v2, v8, v5

    if-lez v2, :cond_9

    iput-wide v3, v7, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->l:J

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-instance v4, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v6, v0

    move-object v8, v7

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/middlebridge/utils/BitmapRawData;I)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    new-instance v2, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;

    iget-object v1, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->x:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    invoke-direct {v2, v1, v0, v9}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$1;-><init>(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v9, v2}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-boolean v0, v11, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/vega/operation/CheckProjectResult;->b:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_1

    iget-object v7, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->y:Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->w:Ljava/lang/String;

    iget-object v12, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->x:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SelectDraftForTopicViewModel"

    const-string v0, "createSession"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;

    invoke-direct/range {v6 .. v13}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/operation/CheckProjectResult;Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v13

    move-object v3, v6

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    const-string v0, "template_topic"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/DraftLoadManager;->d(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v7, v6, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-boolean v0, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->k:Z

    const-string v2, ""

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, v0, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->O(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v0, v0, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v7, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->k:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    iget-object v2, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v7, v2, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->c:Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v2, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v8, v2, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a:Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->w:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$result$1;

    iget-object v2, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    invoke-direct {v12, v2}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$result$1;-><init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;)V

    new-instance v13, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$result$2;

    iget-object v2, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    invoke-direct {v13, v2}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$result$2;-><init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;)V

    iput-object v1, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->r:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->s:Ljava/lang/Object;

    iput-wide v4, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->q:J

    iput v6, v15, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->t:I

    const/16 v16, 0xc0

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v7 .. v16}, Lcom/vega/draft/MiddleDraftUpgrade;->b(Lcom/vega/draft/MiddleDraftUpgrade;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_8
    move-object v1, v2

    move-object v0, v2

    goto :goto_1

    :cond_9
    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_a

    iput-wide v1, v7, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->l:J

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
