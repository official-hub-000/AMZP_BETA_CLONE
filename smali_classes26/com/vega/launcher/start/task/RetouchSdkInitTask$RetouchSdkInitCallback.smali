.class public final Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/start/task/RetouchSdkInitTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RetouchSdkInitCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/RetouchSdkInitTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/RetouchSdkInitTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback;->a:Lcom/vega/launcher/start/task/RetouchSdkInitTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;

    iget v2, v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$2;

    iget-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback;->a:Lcom/vega/launcher/start/task/RetouchSdkInitTask;

    invoke-direct {v1, v0, v5}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$2;-><init>(Lcom/vega/launcher/start/task/RetouchSdkInitTask;Lkotlin/coroutines/Continuation;)V

    iput v3, v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;->s:I

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$3;

    invoke-direct {v0, v5}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;->s:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback$onPreInit$1;-><init>(Lcom/vega/launcher/start/task/RetouchSdkInitTask$RetouchSdkInitCallback;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
