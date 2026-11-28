.class public final Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;,
        Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BlockUploadingInterceptorNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p1, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->R(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/util/TransferStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isUploading: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoBack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBizTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->y(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Output;

    iget-object v1, p1, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    invoke-direct {v2, v1, v0}, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Pass;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$runAsync$2;-><init>(Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Output;

    iget-object v1, p1, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    invoke-direct {v2, v1, v0}, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Pass;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode;->s:Ljava/lang/String;

    return-object v0
.end method
