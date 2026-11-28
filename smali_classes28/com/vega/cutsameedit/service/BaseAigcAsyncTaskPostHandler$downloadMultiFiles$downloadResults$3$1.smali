.class public final Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->i(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "Lcom/vega/core/utils/DownloadResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.service.BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1"
    f = "BaseAigcAsyncTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "firstSavePath",
        "startTime",
        "firstIndex"
    }
    s = {
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->v:Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;

    iput-object p4, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->v:Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;

    iget-object v4, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->w:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_9

    iget v2, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->q:I

    iget-object v5, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->t:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v9, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->v:Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;

    iget-object v8, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v12, Lcom/vega/core/utils/Success;

    invoke-direct {v12, v6, v6}, Lcom/vega/core/utils/Success;-><init>(II)V

    :goto_1
    invoke-virtual {v3, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v2, -0x3e8

    :try_start_0
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v12, Lcom/vega/core/utils/Fail;

    const-string v0, "download fail: source file not exists"

    invoke-direct {v12, v2, v6, v0, v5}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    const/4 v0, 0x4

    invoke-static {v10, v1, v4, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    new-instance v12, Lcom/vega/core/utils/Success;

    invoke-direct {v12, v6, v6}, Lcom/vega/core/utils/Success;-><init>(II)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyDownloadedFile failed, sourcePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAigcAsyncTaskPostHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/core/utils/Fail;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "download fail: copy file failed"

    invoke-direct {v12, v2, v6, v0, v1}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->u:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->v:Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->w:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->q:I

    iput v4, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->s:I

    invoke-static {v1, v0, v5, p0}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->h(Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->t:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler$downloadMultiFiles$downloadResults$3$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
