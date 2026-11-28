.class public final Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;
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
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.clipflow.picturedressing.node.PictureDressingCopyToCacheNode$runAsync$2"
    f = "PictureDressingCopyToCacheNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;

.field public final synthetic s:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->r:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;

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

    new-instance v2, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->r:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->r:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;->a()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->r:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;

    iget-object v4, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$runAsync$2;->s:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cache_image_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;->t:Ljava/io/File;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v7, v2, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode;->s:Ljava/lang/String;

    const-string v0, "copy file failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCopyToCacheNode$Output;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
