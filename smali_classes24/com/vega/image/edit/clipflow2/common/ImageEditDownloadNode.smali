.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lkotlinx/coroutines/sync/Mutex;

.field public static final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Companion;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->u:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->v:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->s:Ljava/lang/String;

    const-string v0, "ImageEditDownloadNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->J(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_11

    move-object v6, v4

    check-cast v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;

    iget v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    :goto_0
    iget-object v8, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    const/4 v12, 0x0

    const/4 v0, 0x4

    const/4 v15, 0x1

    const-string v4, ""

    const/4 v7, 0x0

    const-string v3, "ImageEditDownloadNode"

    const/4 v11, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_9

    if-eq v1, v10, :cond_1c

    if-eq v1, v11, :cond_f

    if-ne v1, v0, :cond_1b

    iget-object v10, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v8, 0x4

    :cond_0
    sget-object v5, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->v:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v10, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    if-ne v10, v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    instance-of v1, v9, Lcom/vega/core/utils/Success;

    if-eqz v1, :cond_3

    iget-object v5, v10, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v10, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;->a:Ljava/lang/String;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5, v7, v8}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_3
    iget-object v1, v10, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v1, v9}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v11, v10, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;->b:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v10, Lcom/vega/core/utils/Fail;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "Copy file failed: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v5, -0x64193

    const/4 v1, 0x0

    invoke-direct {v10, v5, v1, v6, v4}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v10}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    :cond_5
    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v2

    const v1, -0x64192

    const-string v0, "url or savePath is empty"

    invoke-direct {v3, v7, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->d()Ljava/lang/String;

    move-result-object v8

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$$inlined$md5$1;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;-><init>(Ljava/lang/String;)V

    sget-object v13, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    iput-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    iput-object v13, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    iput v15, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    invoke-static {v13, v12, v6, v15, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v13, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v14, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->v:Ljava/util/HashMap;

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v15, :cond_c

    const/4 v8, 0x1

    :goto_4
    invoke-static {v13, v12, v15, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v8, :cond_d

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    iput-object v12, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    iput-object v12, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1d

    return-object v5

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->a()I

    move-result v22

    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$result$1;

    invoke-direct {v8, v9}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$result$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;)V

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    iput-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    iput-object v12, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "downloadFile: "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " parent is null!"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/core/utils/Fail;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v9, "download fail: "

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " parent is null"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const v9, -0x64193

    invoke-direct {v8, v9, v7, v10, v4}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-ne v8, v5, :cond_10

    return-object v5

    :cond_e
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    sget-object v12, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->s:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v28, 0x377f0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move/from16 v26, v23

    move-object/from16 v27, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v28}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_f
    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v8

    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    sget-object v10, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    iput-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

    iput-object v9, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->u:Lkotlinx/coroutines/sync/Mutex;

    const/4 v8, 0x4

    iput v8, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    const/4 v12, 0x0

    const/4 v7, 0x1

    invoke-static {v10, v12, v6, v7, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_11
    new-instance v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;

    invoke-direct {v6, v9, v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    const/4 v10, 0x0

    instance-of v0, v9, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_13

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v2

    check-cast v9, Lcom/vega/core/utils/Fail;

    iget v1, v9, Lcom/vega/core/utils/Fail;->c:I

    iget-object v0, v9, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-direct {v3, v10, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_6
    return-object v4

    :cond_13
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->c()Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    :goto_7
    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    const/4 v8, 0x1

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v7}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    iget-object v0, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_17

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->a()I

    move-result v0

    invoke-static {v5, v4, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "registerDownloadedArtifact success"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->w:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v1, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_19

    const-wide/16 v0, -0x1

    :goto_9
    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;->a:Ljava/lang/String;

    invoke-direct {v8, v5, v4, v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_19
    mul-int/lit8 v0, v1, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v5}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->f(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "prefillUploadCache, key="

    if-eqz v5, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v5, v0, v10

    invoke-static {v3, v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iget-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v8, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_1e

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v2

    check-cast v8, Lcom/vega/core/utils/Fail;

    iget v1, v8, Lcom/vega/core/utils/Fail;->c:I

    iget-object v0, v8, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-direct {v3, v7, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_c
    return-object v4

    :cond_1e
    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v14, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;->b()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-object/from16 v20, v18

    move/from16 v17, v7

    invoke-direct/range {v14 .. v20}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v14}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_c
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->t:Ljava/lang/String;

    return-object v0
.end method
