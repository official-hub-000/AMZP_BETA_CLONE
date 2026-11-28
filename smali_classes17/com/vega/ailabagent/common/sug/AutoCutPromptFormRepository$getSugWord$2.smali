.class public final Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/airecommend/bean/AutoVideoCutSug;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.sug.AutoCutPromptFormRepository$getSugWord$2"
    f = "AutoCutPromptFormRepository.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->r:J

    iput-object p3, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->s:Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;

    iput-object p4, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;

    iget-wide v1, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->r:J

    iget-object v3, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->s:Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;

    iget-object v4, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->u:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;-><init>(JLcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->q:I

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v1, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->r:J

    new-instance v6, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2$result$1;

    iget-object v5, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->s:Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;

    invoke-direct {v6, v5, v4, v0, v3}, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2$result$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->q:I

    invoke-static {v1, v2, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->s:Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;

    iget-object v0, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->b(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_4
    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSugWord() failed or timeout, using cached data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AutoVideoCutPromptFormRepository"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->s:Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;

    iget-object v5, p0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$getSugWord$2;->t:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$loadSugWordsFromCache$type$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository$loadSugWordsFromCache$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    const-string v0, "agent_second_edit"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->c:Lcom/google/gson/Gson;

    iget-object v1, v7, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->e:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    invoke-interface {v1, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_4

    :cond_5
    iget-object v2, v7, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->c:Lcom/google/gson/Gson;

    iget-object v1, v7, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->e:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v9

    invoke-interface {v1, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :goto_4
    move-object v3, v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadSugWordsFromCache() bizScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    :goto_6
    return-object v3

    :cond_6
    const-string v0, "getSugWord() no cached data available"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method
