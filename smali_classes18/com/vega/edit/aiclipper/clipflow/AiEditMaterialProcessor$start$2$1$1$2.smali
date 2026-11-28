.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$start$2$1$1$2"
    f = "AiEditMaterialProcessor.kt"
    i = {
        0x0
    }
    l = {
        0xde,
        0xea
    }
    m = "invokeSuspend"
    n = {
        "videoCompressResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->t:Ljava/util/List;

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

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->r:I

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    const-string v5, "AiEditMaterialProcessor"

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, ">>> end videoUpload"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ">>> start videoCompress"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$1;-><init>(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->q:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->r:I

    invoke-virtual {v9, v4, v3, v2, p0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->e(Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const-string v0, ">>> end videoCompress"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ">>> start videoUpload"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/OptimizeMediaResult;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->s:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;

    invoke-direct {v0, v2, v4, v6}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->r:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->e(Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
