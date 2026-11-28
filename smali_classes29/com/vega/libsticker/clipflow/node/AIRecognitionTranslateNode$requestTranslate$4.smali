.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;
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
    c = "com.vega.libsticker.clipflow.node.AIRecognitionTranslateNode$requestTranslate$4"
    f = "AIRecognitionTranslateNode.kt"
    i = {}
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Ljava/util/List;IILjava/lang/String;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->s:Ljava/util/List;

    iput p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->t:I

    iput p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->u:I

    iput-object p5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->w:Ljava/util/List;

    iput-boolean p7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->x:Z

    iput-boolean p8, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->y:Z

    iput-object p9, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->z:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    iget-object v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->s:Ljava/util/List;

    iget v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->t:I

    iget v4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->u:I

    iget-object v5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->w:Ljava/util/List;

    iget-boolean v7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->x:Z

    iget-boolean v8, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->y:Z

    iget-object v9, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->z:Ljava/util/Map;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Ljava/util/List;IILjava/lang/String;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object v10, p0

    iget v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->z:Ljava/util/Map;

    iget v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->u:I

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    iget-object v5, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->s:Ljava/util/List;

    iget v2, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->t:I

    iget v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->u:I

    mul-int v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v2, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    iget-object v7, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->v:Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->w:Ljava/util/List;

    iget-boolean v11, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->x:Z

    iget-boolean v12, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->y:Z

    iput v3, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$4;->q:I

    invoke-virtual/range {v6 .. v12}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->L(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
