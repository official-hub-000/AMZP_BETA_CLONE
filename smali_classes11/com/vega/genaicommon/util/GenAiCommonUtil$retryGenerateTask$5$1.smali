.class public final Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/genaicommon/data/FunctionType;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;->f:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/util/GenAiCommonUtil;->b:Landroidx/collection/LruCache;

    iget-object v1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->a(Lcom/vega/subscriptionapi/core/Result;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;

    iget-object v1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1;->f:Lcom/vega/genaicommon/data/FunctionType;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
