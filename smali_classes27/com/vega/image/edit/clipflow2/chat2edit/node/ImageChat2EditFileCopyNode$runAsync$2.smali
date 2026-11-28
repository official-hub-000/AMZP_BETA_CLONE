.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.node.ImageChat2EditFileCopyNode$runAsync$2"
    f = "ImageChat2EditFileCopyNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;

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

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "."

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/core/utils/DirectoryUtil;->c(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ImageChat2EditCopyFileNode"

    const-string v0, "createTaskParam, copy origin image to cache failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$runAsync$2;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Output;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditFileCopyNode$Output;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
