.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$start$2$1$1$2$2"
    f = "AiEditMaterialProcessor.kt"
    i = {}
    l = {
        0xeb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;",
            "Lcom/vega/ve/bean/OptimizeMediaResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;",
            "Lcom/vega/ve/bean/OptimizeMediaResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->r:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->s:Lkotlin/Pair;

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

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->r:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->s:Lkotlin/Pair;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->r:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget-object v5, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 p1, 0x10

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$start$2$1$1$2$2;->q:I

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->i(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$CompressConfig;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
