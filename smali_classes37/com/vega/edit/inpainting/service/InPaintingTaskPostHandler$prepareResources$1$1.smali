.class public final Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.inpainting.service.InPaintingTaskPostHandler$prepareResources$1$1"
    f = "InPaintingTaskPostHandler.kt"
    i = {
        0x0
    }
    l = {
        0x2ac
    }
    m = "invokeSuspend"
    n = {
        "downloadUrl"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

.field public final synthetic t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

.field public final synthetic u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iput-object p3, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingTaskPostHandler$prepareResources$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingTaskPostHandler$prepareResources$1$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingTaskPostHandler$prepareResources$1$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v3, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 46

    move-object/from16 v7, p1

    const-string v11, "VideoErase"

    const-string v8, "merge video fail, "

    const-string v10, "merge video judge: clipped="

    const-string v9, "start merge video, originPath "

    const-string v5, "download url is "

    const-string v6, "download fail: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->r:I

    const-string v2, ""

    const-string v1, "InPaintingTaskPostHandler"

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_0

    iget-object v11, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->q:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaskImagePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    iget-object v7, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v7

    const-string v4, "VideoRepaint"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    iget-object v7, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getOperationType()Ljava/lang/String;

    move-result-object v7

    const-string v4, "Erase"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaskImagePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_9

    iget-object v7, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_9
    iget-object v7, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v7, v4}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_c

    const-string v0, "result.previewUrlList is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->n:Lcom/vega/edit/inpainting/service/InPaintingResult;

    iget v0, v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, "result url is empty"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    iput-object v11, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->q:Ljava/lang/Object;

    iput v0, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->r:I

    invoke-static {v5, v11, v4, v3}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->h(Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_d

    return-object v12

    :goto_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/vega/core/utils/DownloadResult;

    instance-of v4, v7, Lcom/vega/core/utils/Success;

    if-eqz v4, :cond_1f

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->e:Ljava/util/Map;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v4, v11, :cond_f

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v5, v4, :cond_1e

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "video_merge_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", generatePath "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mergeOutputPath: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v12

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    cmp-long v9, v12, v4

    if-eqz v9, :cond_10

    const/4 v14, 0x1

    goto :goto_5

    :cond_10
    const/4 v14, 0x0

    :goto_5
    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    if-ne v4, v11, :cond_15

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaskImagePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    const/4 v4, 0x1

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_15

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    const/4 v4, 0x1

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_15

    const-class v4, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v4}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_8

    :cond_15
    const/4 v13, 0x0

    goto :goto_9

    :goto_8
    const/4 v13, 0x1

    :goto_9
    if-eqz v13, :cond_16

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v11

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    cmp-long v9, v11, v4

    if-gez v9, :cond_16

    const/4 v9, 0x1

    goto :goto_a

    :cond_16
    const/4 v9, 0x0

    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_17

    const/4 v4, 0x1

    goto :goto_b

    :cond_17
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", extended="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_18

    const/4 v4, 0x1

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isPromptVideoErase="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_19

    const/4 v4, 0x1

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_1c

    if-nez v9, :cond_1c

    iget-boolean v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->n:Z

    if-eqz v4, :cond_1c

    sget-object v7, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v5, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v6}, Lcom/vega/ve/utils/VEUtils;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    goto :goto_f

    :goto_e
    const/4 v4, 0x1

    :goto_f
    if-eqz v4, :cond_1b

    goto :goto_10

    :cond_1b
    new-instance v7, Lcom/vega/edit/inpainting/util/MergeVideoResult;

    int-to-long v4, v5

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "mux video error"

    invoke-direct {v7, v5, v4, v15}, Lcom/vega/edit/inpainting/util/MergeVideoResult;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_1c
    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v18

    iget-object v9, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStartTime()J

    move-result-wide v16

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v21

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-wide/from16 v23, v4

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/vega/edit/inpainting/util/MergeVideoResult;

    move-result-object v7

    goto :goto_11

    :goto_10
    new-instance v7, Lcom/vega/edit/inpainting/util/MergeVideoResult;

    const/4 v4, 0x0

    invoke-direct {v7, v4, v4, v0}, Lcom/vega/edit/inpainting/util/MergeVideoResult;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_11
    iget-boolean v4, v7, Lcom/vega/edit/inpainting/util/MergeVideoResult;->a:Z

    if-nez v4, :cond_1d

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v0, -0x2713

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v5, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/inpainting/util/MergeVideoResult;->b:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/inpainting/util/MergeVideoResult;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "merge video fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingTaskPostHandler$prepareResources$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v14, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const-wide/16 v28, 0x0

    const v44, 0x3fffffb

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v45, v16

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v45}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->copy$default(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-result-object v6

    iget-object v5, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :cond_1e
    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1f
    instance-of v0, v7, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_21

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object v0, v7

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget v0, v0, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v5, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Lcom/vega/core/utils/Fail;

    iget-object v0, v7, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->w:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingTaskPostHandler$prepareResources$1$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object v0, v2

    :cond_20
    invoke-static {v1, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->o:Lcom/vega/edit/inpainting/service/InPaintingResult;

    iget v0, v0, Lcom/vega/edit/inpainting/service/InPaintingResult;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :goto_12
    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    move-object v2, v0

    goto :goto_12
.end method
