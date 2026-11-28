.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lkotlinx/coroutines/sync/Mutex;

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/sync/Mutex;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->t:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;

    iget v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    :goto_0
    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    const/4 v15, 0x1

    const/16 v10, -0x3e8

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x4

    const-string v4, ""

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v15, :cond_2

    if-eq v7, v13, :cond_b

    if-eq v7, v12, :cond_10

    if-ne v7, v2, :cond_1

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/core/utils/DownloadResult;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto/16 :goto_7

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;

    invoke-direct {v0, v6, v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_7

    :cond_4
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$DOWNLOAD_FILE_ERROR;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$DOWNLOAD_FILE_ERROR;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->a:Ljava/lang/String;

    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$$inlined$md5$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$$inlined$md5$1;

    invoke-static {v7, v4, v2}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;

    iget-object v7, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->b:Ljava/lang/String;

    invoke-direct {v14, v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;-><init>(Ljava/lang/String;)V

    iget-object v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    invoke-interface {v11, v1, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    return-object v3

    :cond_8
    :goto_3
    :try_start_0
    iget-object v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->t:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v15, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    invoke-interface {v11, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz v7, :cond_e

    iget-object v2, v14, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v8, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_d

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$DOWNLOAD_FILE_ERROR;

    check-cast v8, Lcom/vega/core/utils/Fail;

    iget v1, v8, Lcom/vega/core/utils/Fail;->c:I

    iget-object v0, v8, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$DOWNLOAD_FILE_ERROR;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    :goto_5
    return-object v1

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Output;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    iget-object v13, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->b:Ljava/lang/String;

    iget v8, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->c:I

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$result$1;

    invoke-direct {v7, v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$result$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;)V

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "downloadFile: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " parent is null!"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "AITemplateMultiMediaDownloadNode"

    invoke-static {v1, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/core/utils/Fail;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "download fail: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " parent is null"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v10, v9, v1, v4}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-ne v8, v3, :cond_11

    return-object v3

    :cond_f
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    sget-object v12, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v16, "aigc_result"

    const/16 v23, 0x0

    const v28, 0x377f0

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move/from16 v26, v23

    move-object/from16 v27, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v28}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_10
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v8

    check-cast v7, Lcom/vega/core/utils/DownloadResult;

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->t:Lkotlinx/coroutines/sync/Mutex;

    const/4 v8, 0x4

    iput v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    const/4 v1, 0x0

    invoke-interface {v9, v1, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    :goto_7
    :try_start_1
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->t:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-interface {v9, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;

    :try_start_2
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    instance-of v0, v7, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_16

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_15
    const/4 v0, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2, v1, v0, v8}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_16
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v7}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    goto :goto_a

    :catch_1
    move-exception v2

    :goto_a
    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$DownloadingItem;->b:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v3, Lcom/vega/core/utils/Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Copy file failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x3e8

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    instance-of v0, v7, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_18

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$DOWNLOAD_FILE_ERROR;

    check-cast v7, Lcom/vega/core/utils/Fail;

    iget v1, v7, Lcom/vega/core/utils/Fail;->c:I

    iget-object v0, v7, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowErrorEnum$DOWNLOAD_FILE_ERROR;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    :goto_b
    return-object v1

    :cond_18
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Output;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-interface {v9, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v11, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITemplateMultiMediaDownloadNode"

    return-object v0
.end method
