.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$UploadError;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;

.field public static final x:Lcom/vega/upload/UploadFunc;


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->w:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;

    sget-object v0, Lcom/vega/upload/UploadFunc;->V:Lcom/vega/upload/UploadFunc;

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->x:Lcom/vega/upload/UploadFunc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageUploadImageXNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;
    .locals 9

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getCacheTimeH()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->w:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getCacheTimeH()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v2, -0x1

    :goto_1
    sget-object v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$1;

    sget-object v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$$inlined$withDisk$default$1;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$getCacheInfo$$inlined$withDisk$default$1;

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;-><init>(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getCacheTimeH()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_1
.end method

.method public final bridge synthetic O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->Q(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;

    iget v2, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;->t:I

    :goto_0
    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;->t:I

    const-string v2, "ImageUploadImageXNode"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget-object p1, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowNode;->k:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload canceled, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$UploadError;

    const/16 v1, -0x3ea

    const-string v0, "cancel"

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$UploadError;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "upload start, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload file not exist, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$UploadError;

    const/16 v1, -0x3e9

    const-string v0, "upload file not exist"

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$UploadError;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getUploadTimeoutMs()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getAuthTimeoutMs()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getReportParams()Ljava/util/Map;

    move-result-object v11

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$uploadResult$1;

    invoke-direct {v12, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$uploadResult$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;)V

    new-instance v13, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$uploadResult$2;

    invoke-direct {v13, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$uploadResult$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;)V

    invoke-direct/range {v5 .. v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;-><init>(Ljava/lang/String;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;->q:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;

    iput v1, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;->t:I

    invoke-virtual {v0, v5, v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$runAsyncWithoutCache$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getTosKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :cond_5
    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$UploadError;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorCode()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$UploadError;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v4

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final s()V
    .locals 3

    invoke-super {p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->s()V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAsyncNode;->p:Lcom/vega/clipflow/ICoroutineScopeProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/vega/clipflow/ICoroutineScopeProvider;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "scopeProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
