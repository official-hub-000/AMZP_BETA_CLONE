.class public final Lcom/vega/libsticker/ability/RecognizeKeywordTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ability/api/asr/IRecognizeKeywordTask;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/libsticker/ability/RecognizeKeywordTask$keywordService$2;->e:Lcom/vega/libsticker/ability/RecognizeKeywordTask$keywordService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/ability/RecognizeKeywordTask;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static u(Lcom/vega/core/net/Response;)Lcom/vega/ability/api/asr/RecognizeKeywordRsp;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/api/KeywordResponse;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/api/KeywordResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords;

    invoke-direct {v0, v1}, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/vega/ability/api/asr/RecognizeKeywordRsp;

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/api/KeywordResponse;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/api/KeywordResponse;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lcom/vega/ability/api/asr/RecognizeKeywordRsp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final t(Lcom/vega/ability/api/asr/RecognizeKeywordReq;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ability/api/asr/RecognizeKeywordReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/asr/RecognizeKeywordRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/ability/RecognizeKeywordTask$process$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/libsticker/ability/RecognizeKeywordTask$process$1;-><init>(Lcom/vega/libsticker/ability/RecognizeKeywordTask;Lcom/vega/ability/api/asr/RecognizeKeywordReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/ability/RecognizeKeywordTask;->b:Lkotlinx/coroutines/Job;

    return-void
.end method
