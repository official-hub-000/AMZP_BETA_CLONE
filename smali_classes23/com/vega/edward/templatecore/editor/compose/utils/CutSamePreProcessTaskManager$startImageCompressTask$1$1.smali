.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.CutSamePreProcessTaskManager$startImageCompressTask$1$1"
    f = "CutSamePreProcessTaskManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa5,
        0xaa
    }
    m = "invokeSuspend"
    n = {
        "toCompressPath",
        "start",
        "toCompressPath",
        "it",
        "start"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:I

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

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

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->v:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    const-string v7, "EdwardCompose.CutSamePreProcessTaskManager"

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v8, :cond_5

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->u:J

    iget-object v11, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->n:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "finish transImage cost "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iput-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->s:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->t:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->u:J

    iput v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$addCompressedPath$2;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v12, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$addCompressedPath$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_1

    :goto_1
    if-ne v5, v9, :cond_0

    return-object v9

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start transImage "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->q:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->u:J

    iput v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->v:I

    invoke-static {v1, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->c(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->u:J

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish transImage "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
