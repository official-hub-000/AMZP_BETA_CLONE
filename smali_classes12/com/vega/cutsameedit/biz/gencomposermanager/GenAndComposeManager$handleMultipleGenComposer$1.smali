.class public final Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.gencomposermanager.GenAndComposeManager"
    f = "GenAndComposeManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb1,
        0xb3
    }
    m = "handleMultipleGenComposer"
    n = {
        "param",
        "genType",
        "scene",
        "param",
        "genType",
        "scene"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->v:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->w:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->v:Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->w:I

    and-int v0, v1, v3

    if-eqz v0, :cond_5

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->w:I

    move-object v7, p0

    :goto_0
    iget-object v8, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->w:I

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    const/4 v13, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    if-ne v0, v13, :cond_6

    iget v4, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->r:I

    iget v3, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->q:I

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->s:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$2$1;

    invoke-direct {v12, v8, v11}, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$2$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)V

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    if-nez v3, :cond_1

    iput-object v1, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->t:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->q:I

    iput v4, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->r:I

    iput v5, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->w:I

    invoke-interface {v0, v11, v7}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    :goto_2
    return-object v6

    :cond_1
    iput-object v1, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->t:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->q:I

    iput v4, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->r:I

    iput v13, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->w:I

    invoke-interface {v0, v4, v1, v7}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    goto :goto_2

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget v4, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->r:I

    iget v3, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->q:I

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;->s:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    goto :goto_1

    :cond_5
    new-instance v7, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;

    invoke-direct {v7, v2, p0}, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$handleMultipleGenComposer$1;-><init>(Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v11
.end method
