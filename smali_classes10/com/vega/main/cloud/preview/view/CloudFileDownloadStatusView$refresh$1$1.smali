.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->j(Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/util/TransferStatus;)V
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
    c = "com.vega.main.cloud.preview.view.CloudFileDownloadStatusView$refresh$1$1"
    f = "CloudFileDownloadStatusView.kt"
    i = {}
    l = {
        0x6a,
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic s:Lcom/vega/util/TransferStatus;

.field public final synthetic t:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic u:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic v:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p5, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->s:Lcom/vega/util/TransferStatus;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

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

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v5, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->s:Lcom/vega/util/TransferStatus;

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->s:Lcom/vega/util/TransferStatus;

    sget-object v10, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v0, v10, :cond_2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;

    iget-object v6, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v9, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v8, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v7, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v0}, Lcom/vega/cloud/file/CloudFileItemKt;->c(Lcom/vega/cloud/file/CloudFileItem;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/cloud/file/FileManager;->A(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/util/TransferStatus;

    move-result-object v10

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->s:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_6

    sget-object v5, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v2, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    iput v6, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p0}, Lcom/vega/cloud/download/DraftDownLoadUtil;->a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v10, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v5, v0, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/cloud/file/FileManager;->C(Lcom/vega/cloud/upload/model/PkgMetaData;)Lcom/vega/util/TransferStatus;

    move-result-object v10

    goto :goto_0

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    sget-object v10, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
