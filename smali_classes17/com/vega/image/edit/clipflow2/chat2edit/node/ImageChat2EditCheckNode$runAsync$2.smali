.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.node.ImageChat2EditCheckNode$runAsync$2"
    f = "ImageChat2EditCheckNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->s:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;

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

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->s:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->q:Ljava/lang/Object;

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
    .locals 13

    const-string v2, "ImageChat2EditCheckNode"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v8

    :cond_1
    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v12

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->s:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "node_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_exist"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const-string v1, "is_minimize_ab"

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "err_msg"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->f(Ljava/util/Map;)V

    if-nez v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->s:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "."

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/vega/core/utils/DirectoryUtil;->c(J)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v6}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v7, v8

    goto :goto_1

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v6}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v5

    move-object v3, v6

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "createTaskParam, copy origin image to cache failed"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy temp file fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$runAsync$2;->s:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v4, v0, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCheckNode$Output;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
