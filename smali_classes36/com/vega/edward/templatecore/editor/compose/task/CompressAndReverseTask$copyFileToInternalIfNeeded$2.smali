.class public final Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.task.CompressAndReverseTask$copyFileToInternalIfNeeded$2"
    f = "CompressAndReverseTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;->r:Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;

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

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;->r:Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;-><init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;->q:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$copyFileToInternalIfNeeded$2;->r:Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/templatecore/utils/CutSameFileUtils;->a:Lcom/vega/edward/templatecore/utils/CutSameFileUtils;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edward/templatecore/utils/CutSameFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v4, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
