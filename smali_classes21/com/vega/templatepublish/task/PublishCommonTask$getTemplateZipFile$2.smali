.class public final Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.task.PublishCommonTask$getTemplateZipFile$2"
    f = "PublishCommonTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x147,
        0x14c
    }
    m = "invokeSuspend"
    n = {
        "progressJob",
        "zipPair"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/draft/templateoperation/ITemplateOutputService;

.field public final synthetic t:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->s:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iput-object p1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->t:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iput-object p5, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;

    iget-object v2, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->s:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->t:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iget-object v5, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->v:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;-><init>(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->r:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->q:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v2, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->u:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2$progressJob$1;

    iget-object v0, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v0, v9}, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2$progressJob$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    new-instance v3, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2$veAdapterConfig$1;

    iget-object v0, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->v:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2$veAdapterConfig$1;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->s:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->t:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    sget-object v0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2$zipPair$1;->e:Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2$zipPair$1;

    iput-object v6, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->q:I

    invoke-interface {v2, v1, v3, v0, p0}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->c(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v6, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    const-string v0, ""

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/templatepublish/task/PublishCommonTask$getTemplateZipFile$2;->q:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v2, p1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
