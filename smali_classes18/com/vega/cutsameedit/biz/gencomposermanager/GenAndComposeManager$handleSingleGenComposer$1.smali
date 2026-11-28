.class public final Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.gencomposermanager.GenAndComposeManager"
    f = "GenAndComposeManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x95,
        0x97
    }
    m = "handleSingleGenComposer"
    n = {
        "resultChannel",
        "resultChannel"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/Channel;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->s:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->t:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->s:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_1

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->t:I

    move-object v3, p0

    :goto_0
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->t:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->q:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$2;

    invoke-direct {v6, v2, v1, v5}, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$2;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->q:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;

    invoke-direct {v3, v2, p0}, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;-><init>(Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->q:Lkotlinx/coroutines/channels/Channel;

    iput v0, v3, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleSingleGenComposer$1;->t:I

    throw v5
.end method
