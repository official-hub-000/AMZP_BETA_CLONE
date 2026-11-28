.class public final Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/control/SmartPackControlManager;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.smartpack.control.SmartPackControlManager$onDownloadResFinish$1"
    f = "SmartPackControlManager.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic s:Lcom/vega/smartpack/data/SmartPackData;

.field public final synthetic t:Lcom/vega/smartpack/control/SmartPackControlManager;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/smartpack/data/SmartPackData;Lcom/vega/smartpack/control/SmartPackControlManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/smartpack/data/SmartPackData;",
            "Lcom/vega/smartpack/control/SmartPackControlManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->s:Lcom/vega/smartpack/data/SmartPackData;

    iput-object p3, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->t:Lcom/vega/smartpack/control/SmartPackControlManager;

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

    new-instance v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;

    iget-object v2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->s:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->t:Lcom/vega/smartpack/control/SmartPackControlManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/smartpack/data/SmartPackData;Lcom/vega/smartpack/control/SmartPackControlManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->q:I

    const-string v13, "session"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_13

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    iget-object v8, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->s:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->t:Lcom/vega/smartpack/control/SmartPackControlManager;

    iget-object v0, v0, Lcom/vega/smartpack/control/SmartPackControlManager;->j:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v10, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/report/Stage;->i:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v6, v1, v0}, Lcom/vega/smartpack/report/SmartPackTechReport;->c(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;)V

    :try_start_0
    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1$fetchDetails$1;

    invoke-direct {v0}, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1$fetchDetails$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :goto_2
    sget-object v1, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->t:Lcom/vega/smartpack/control/SmartPackControlManager;

    iget-object v1, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v9, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->s:Lcom/vega/smartpack/data/SmartPackData;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    iget-object v12, v10, Lcom/vega/smartpack/control/SmartPackControlManager;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectDetails -> size="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v12, v10, Lcom/vega/smartpack/control/SmartPackControlManager;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getNeedClearLastResult()Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lcom/vega/smartpack/task/MaterialApplyTask;

    iget-object v15, v10, Lcom/vega/smartpack/control/SmartPackControlManager;->j:Lcom/vega/container/session/core/ISession;

    if-nez v15, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v5

    :cond_6
    iget-object v6, v10, Lcom/vega/smartpack/control/SmartPackControlManager;->a:Lcom/vega/infrastructure/vm/DisposableViewModel;

    invoke-static {v9, v11}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->l(Lcom/vega/smartpack/data/SmartPackData;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v10, Lcom/vega/smartpack/control/SmartPackControlManager;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_7

    const/16 v22, 0x1

    :goto_5
    move-object/from16 v20, v5

    move-object/from16 v18, v9

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v22}, Lcom/vega/smartpack/task/MaterialApplyTask;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;Lcom/vega/smartpack/data/SmartPackData;ZLcom/vega/smartpack/SmartPack$OnStateChangedListener;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Z)V

    iput v7, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->q:I

    invoke-virtual {v14, v3}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_7
    const/16 v22, 0x0

    goto :goto_5

    :cond_8
    const/16 v19, 0x1

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_3

    :goto_6
    :try_start_1
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v0, v7, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    invoke-static {v8, v0}, Lcom/vega/smartpack/control/SmartPackControlExKt;->c(Lcom/vega/smartpack/data/SmartPackData;Z)V

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v0, v7, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    invoke-static {v1, v0}, Lcom/vega/smartpack/control/SmartPackControlExKt;->b(Ljava/lang/Integer;Z)V

    sget-object v7, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    sget-object v1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v10}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v9, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/smartpack/report/Stage;->i:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    invoke-virtual {v9, v7, v1, v0, v4}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    move-result-object v0

    invoke-static {v8, v1, v0, v5}, Lcom/vega/smartpack/control/SmartPackControlExKt;->d(Lcom/vega/smartpack/data/SmartPackData;ILcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/container/session/core/ISession;)V

    goto :goto_b

    :cond_e
    sget-object v7, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/report/Stage;->i:Lcom/vega/smartpack/report/Stage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1, v0, v2, v4}, Lcom/vega/smartpack/report/SmartPackTechReport;->a(Ljava/lang/String;Lcom/vega/smartpack/report/Stage;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    move-result-object v0

    invoke-static {v8, v2, v0, v5}, Lcom/vega/smartpack/control/SmartPackControlExKt;->d(Lcom/vega/smartpack/data/SmartPackData;ILcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/container/session/core/ISession;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSmartPackPostApply -> failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackControlExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->t:Lcom/vega/smartpack/control/SmartPackControlManager;

    iget-object v0, v0, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    if-nez v2, :cond_12

    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->t:Lcom/vega/smartpack/control/SmartPackControlManager;

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->t:Lcom/vega/smartpack/control/SmartPackControlManager;

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/smartpack/control/SmartPackControlManager$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_d

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
