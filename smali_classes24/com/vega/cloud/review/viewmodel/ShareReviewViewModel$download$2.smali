.class public final Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;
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
    c = "com.vega.cloud.review.viewmodel.ShareReviewViewModel$download$2"
    f = "ShareReviewViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf6
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "url",
        "dir",
        "tempAppFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final synthetic w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/cloud/review/model/DownloadStatus;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->v:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p4, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->w:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->x:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_review_viewmodel_ShareReviewViewModel$download$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->INVOKEVIRTUAL_com_vega_cloud_review_viewmodel_ShareReviewViewModel$download$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_review_viewmodel_ShareReviewViewModel$download$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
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

    new-instance v3, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;

    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->v:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->w:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->x:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    invoke-direct {v3, v2, v0, p2, v1}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;-><init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v3, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->u:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v13, p1

    const-string v6, "result: "

    const-string v10, "download status: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->t:I

    const-string v5, ""

    const/4 v8, 0x0

    const-string v4, "ShareReviewViewModel"

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v7, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v2, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$1;

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->w:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v12}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x0

    const/16 v17, 0x2

    move-object/from16 v18, v12

    move-object v13, v3

    move-object v15, v12

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->v:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v2, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->s:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->v:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v9, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    const-string v13, "."

    const/4 v1, 0x6

    invoke-static {v9, v13, v8, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v9, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getExternalCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-direct {v1, v8, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v1}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->INVOKEVIRTUAL_com_vega_cloud_review_viewmodel_ShareReviewViewModel$download$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "tempAppFile: "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v9, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$download$1;

    iget-object v8, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->w:Lkotlin/jvm/functions/Function2;

    invoke-direct {v9, v2, v1, v8, v12}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$download$1;-><init>(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v9

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    :try_start_1
    iput-object v3, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v8, 0x1

    iput v8, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->t:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_5

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :goto_0
    :try_start_2
    iget-object v9, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->x:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v8, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->w:Lkotlin/jvm/functions/Function2;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v12, 0x0

    new-instance v11, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$2$1;

    const/16 v20, 0x0

    invoke-direct {v11, v8, v12}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object v14, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v8, 0x7f12189c

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {v9, v1, v7}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->m6(Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;Ljava/io/File;Ljava/lang/String;)Z

    move-result v8

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_6

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const v6, 0x7f12189b

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v7

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    new-instance v6, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$2$2;

    invoke-direct {v6, v8, v7}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$2$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v19, v7

    move-object v14, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :goto_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    goto :goto_5

    :goto_4
    return-object v11

    :catch_1
    move-exception v6

    goto :goto_5

    :catch_2
    move-exception v6

    :goto_5
    sget-object v9, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v5

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v8, v7}, Lcom/vega/core/utils/Downloader;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v2, 0x0

    new-instance v1, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$3;

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2;->w:Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-direct {v1, v0, v2}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$download$2$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v2

    move-object v7, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f12189b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
