.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;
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
    c = "com.vega.main.cloud.preview.view.CloudFileDownloadStatusView$downloadFileItem$1$1"
    f = "CloudFileDownloadStatusView.kt"
    i = {}
    l = {
        0xed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v0}, Lcom/vega/cloud/file/CloudFileItemKt;->c(Lcom/vega/cloud/file/CloudFileItem;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v10

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const-string v1, "spaceInfo"

    if-eqz v0, :cond_4

    if-eqz v10, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-wide v0, v7, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/cloud/file/FileManager;->A(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/util/TransferStatus;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;

    iget-object v8, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v9, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1$1;-><init>(Lcom/vega/util/TransferStatus;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->q:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v3, v0, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadFileItem$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-wide v0, v7, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->C(Lcom/vega/cloud/upload/model/PkgMetaData;)Lcom/vega/util/TransferStatus;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v0

    goto :goto_3

    :cond_6
    sget-object v7, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    goto :goto_2

    :cond_7
    move-object v10, v7

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
