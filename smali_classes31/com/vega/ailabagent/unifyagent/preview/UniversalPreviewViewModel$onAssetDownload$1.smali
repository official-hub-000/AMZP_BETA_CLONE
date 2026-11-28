.class public final Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n5(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;)V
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
    c = "com.vega.ailabagent.unifyagent.preview.UniversalPreviewViewModel$onAssetDownload$1"
    f = "UniversalPreviewViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xe8,
        0xd7
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

.field public final synthetic B:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

.field public v:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

.field public w:I

.field public final synthetic x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->A:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->B:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->A:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->B:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    const-string v10, "onAssetDownload, can not find downloading previewContent by messageId: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->w:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->v:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    iget-object v12, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->u:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->x:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v3, v9, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->l:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->z:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->A:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->B:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->t:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->u:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->v:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->w:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    :try_start_1
    iget-object v11, v9, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->k:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-nez v1, :cond_4

    const-string v2, "AiLabAgent.UniversalPreviewViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v0, v12, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;

    invoke-direct {v0, v6, v5, v2}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->u:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->v:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    iput v8, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$onAssetDownload$1;->w:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_3
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4
    return-object v7

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
