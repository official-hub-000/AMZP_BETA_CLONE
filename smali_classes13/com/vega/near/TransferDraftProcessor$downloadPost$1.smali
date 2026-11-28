.class public final Lcom/vega/near/TransferDraftProcessor$downloadPost$1;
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
    c = "com.vega.near.TransferDraftProcessor$downloadPost$1"
    f = "TransferDraftProcessor.kt"
    i = {}
    l = {
        0xec,
        0xef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/cloud/download/DownloadPostProcessCallback;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcessCallback;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/download/DownloadPostProcessCallback;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/TransferDraftProcessor$downloadPost$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->s:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    iput-object p3, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_near_TransferDraftProcessor$downloadPost$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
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

    new-instance v0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;

    iget-object v1, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->s:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    iget-object v3, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;-><init>(Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcessCallback;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object v14, p0

    iget v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->q:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-ne v0, v3, :cond_a

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->r:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, -0x4

    if-nez v0, :cond_4

    iget-object v1, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->s:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    if-eqz v1, :cond_3

    const-string v0, "downPath not exists"

    invoke-interface {v1, v4, v0}, Lcom/vega/cloud/download/DownloadPostProcessCallback;->onError(ILjava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-static {v6, v1}, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->INVOKEVIRTUAL_com_vega_near_TransferDraftProcessor$downloadPost$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->s:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    if-eqz v1, :cond_6

    const-string v0, "rename error"

    invoke-interface {v1, v4, v0}, Lcom/vega/cloud/download/DownloadPostProcessCallback;->onError(ILjava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "media_select_draft.json"

    invoke-direct {v1, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Lcom/vega/cloud/download/DownloadPostProcess;->a:Lcom/vega/cloud/download/DownloadPostProcess;

    iget-object v3, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->t:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    iget-object v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v8

    iget-object v1, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->s:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    iput v5, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/download/DownloadPostProcess;->c:Lcom/vega/cloud/download/PrepareDraftService;

    new-instance v0, Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;

    invoke-direct {v0, v1}, Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;-><init>(Lcom/vega/cloud/download/DownloadPostProcessCallback;)V

    move-object v5, v7

    move-object v7, v3

    move-object v9, v0

    move-object v10, v14

    invoke-virtual/range {v4 .. v10}, Lcom/vega/cloud/download/PrepareDraftService;->a(Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_0
    if-ne v1, v2, :cond_1

    return-object v2

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    iget-object v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/util/CloudTypeMappingKt;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/cloud/download/DownloadPostProcess;->a:Lcom/vega/cloud/download/DownloadPostProcess;

    iget-object v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v9

    iget-object v10, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->t:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v13, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->s:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    iput v3, v14, Lcom/vega/near/TransferDraftProcessor$downloadPost$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, Lcom/vega/cloud/download/DownloadPostProcess;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcessCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
