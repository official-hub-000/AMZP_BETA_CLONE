.class public final Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;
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
    c = "com.vega.cloud.view.viewitem.BaseFileViewItem$setupDownload$1"
    f = "BaseFileViewItem.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xc5,
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "status",
        "status"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/util/TransferStatus;

.field public t:I

.field public final synthetic u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic v:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            "Lcom/vega/cloud/view/viewitem/BaseFileViewItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->v:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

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

    new-instance v2, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->v:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;-><init>(Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->t:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_7

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v8, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v8, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    if-ne v4, v10, :cond_3

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v8, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->C(Lcom/vega/cloud/upload/model/PkgMetaData;)Lcom/vega/util/TransferStatus;

    move-result-object v4

    if-ne v4, v10, :cond_3

    sget-object v3, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    iget-object v2, v8, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/cloud/file/CloudFileItem;->c:J

    iput-object v5, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->s:Lcom/vega/util/TransferStatus;

    iput v9, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p0}, Lcom/vega/cloud/download/DraftDownLoadUtil;->a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v3, v5

    move-object v5, v3

    goto :goto_0

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, Lcom/vega/cloud/file/CloudFileItemKt;->c(Lcom/vega/cloud/file/CloudFileItem;)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v8, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->A(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/util/TransferStatus;

    move-result-object v10

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->s:Lcom/vega/util/TransferStatus;

    iget-object v3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "alreadyDownload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_base_item"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_9

    sget-object v4, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    :cond_9
    :goto_1
    if-nez v4, :cond_a

    :goto_2
    sget-object v4, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    :cond_a
    move-object v0, v5

    move-object v5, v3

    move-object v10, v4

    :goto_3
    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v0

    :cond_b
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;

    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->u:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->v:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->s:Lcom/vega/util/TransferStatus;

    iput v7, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->t:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
