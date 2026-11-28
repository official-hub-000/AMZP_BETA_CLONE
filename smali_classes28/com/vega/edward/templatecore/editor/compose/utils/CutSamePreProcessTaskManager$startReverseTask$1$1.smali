.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edward.templatecore.editor.compose.utils.CutSamePreProcessTaskManager$startReverseTask$1$1"
    f = "CutSamePreProcessTaskManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xcc,
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "compressedPath",
        "compressedPath",
        "result"
    }
    s = {
        "L$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->u:Lcom/vega/ve/data/TransMediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;-><init>(Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v7

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->s:I

    const-string v6, "EdwardCompose.CutSamePreProcessTaskManager"

    const/4 v8, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v8, :cond_4

    iget-boolean v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->r:Z

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish reverse, success = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originalSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\ncompressedPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nresult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start reverse "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/ve/data/TransMediaData;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->t:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->r:Ljava/lang/String;

    sget-object v2, Lcom/draft/ve/api/BetterReverseVideoHelper;->a:Lcom/draft/ve/api/BetterReverseVideoHelper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->u:Lcom/vega/ve/data/TransMediaData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1$result$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1$result$1;

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->s:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/draft/ve/api/BetterReverseVideoHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->o:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->u:Lcom/vega/ve/data/TransMediaData;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-boolean v0, v2, Lcom/vega/ve/data/TransMediaData;->k:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->t:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->q:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->r:Z

    iput v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1$1;->s:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c(Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
