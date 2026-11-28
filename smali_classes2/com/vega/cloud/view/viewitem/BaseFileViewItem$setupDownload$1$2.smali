.class public final Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.view.viewitem.BaseFileViewItem$setupDownload$1$2"
    f = "BaseFileViewItem.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/util/TransferStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/util/TransferStatus;",
            ">;",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            "Lcom/vega/cloud/view/viewitem/BaseFileViewItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p3, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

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

    new-instance v3, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;

    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/BaseFileViewItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    const-string v4, ""

    if-eq v1, v0, :cond_4

    sget-object v3, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v3, :cond_0

    iget-object v2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->f:Lcom/vega/main/widget/CloudDraftDownloadStatusView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/CloudDraftDownloadStatusView;->setDownloadStatus(Lcom/vega/util/TransferStatus;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->f:Lcom/vega/main/widget/CloudDraftDownloadStatusView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/CloudDraftDownloadStatusView;->setDownloadProcess(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->f:Lcom/vega/main/widget/CloudDraftDownloadStatusView;

    if-eqz v1, :cond_3

    instance-of v0, v0, Lcom/vega/cloud/view/viewitem/ItemDisplayType$ItemDisplayListType;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/CloudDraftDownloadStatusView;->setIsListType(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    check-cast v1, Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->f:Lcom/vega/main/widget/CloudDraftDownloadStatusView;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->r:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/CloudDraftDownloadStatusView;->setDownloadStatus(Lcom/vega/util/TransferStatus;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupDownload$1$2;->s:Lcom/vega/cloud/view/viewitem/BaseFileViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem;->f:Lcom/vega/main/widget/CloudDraftDownloadStatusView;

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/CloudDraftDownloadStatusView;->setDownloadProcess(I)V

    goto :goto_0
.end method
