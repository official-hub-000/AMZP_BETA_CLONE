.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic c:Lcom/vega/upload/UploadTosAuth;

.field public final synthetic d:Lcom/vega/gallery/local/MediaData;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/upload/UploadTosAuth;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/vega/upload/UploadTosAuth;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->b:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->c:Lcom/vega/upload/UploadTosAuth;

    iput-object p4, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->d:Lcom/vega/gallery/local/MediaData;

    iput-object p5, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->g:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iput-object p8, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->b:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->c:Lcom/vega/upload/UploadTosAuth;

    iget-object v7, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->d:Lcom/vega/gallery/local/MediaData;

    iget-object v8, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->e:Ljava/util/List;

    iget-object v9, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->f:Ljava/util/List;

    iget-object v10, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->g:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v11, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    check-cast v5, Lkotlin/Triple;

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;

    invoke-direct/range {v3 .. v13}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/Triple;Lcom/vega/upload/UploadTosAuth;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v4, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
