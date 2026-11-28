.class public final Lttpobfuscated/qe$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/qe;->shouldInterceptRequest(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse;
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
        "Lttp/orbu/sdk/TTPOrbuResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.service.TTPOrbuGeckoInterceptor$shouldInterceptRequest$2"
    f = "TTPOrbuGeckoInterceptor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "requestTracking",
        "beginTime"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lttp/orbu/sdk/ITTPOrbuRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+",
            "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/qe$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/TTPOrbuResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/qe$a;

    iget-object v0, p0, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/qe$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lttpobfuscated/qe$a;

    iget-object v0, p0, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/qe$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/qe$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lttpobfuscated/qe$a;->c:I

    const-string v1, "x-tt-dataflow-id"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v0, v6, Lttpobfuscated/qe$a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, v6, Lttpobfuscated/qe$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/tb;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lttp/orbu/sdk/TTPOrbuResponse;

    invoke-virtual {v4, v3}, Lttpobfuscated/tb;->a(Lttp/orbu/sdk/TTPOrbuResponse;)V

    :goto_0
    iget-object v5, v6, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    sget-object v7, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v4}, Lttpobfuscated/tb;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Interceptor"

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v10, v10

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v6, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".intercept ["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lttpobfuscated/le;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const/16 v1, 0x5d

    invoke-static {v4, v2, v1}, Lttpobfuscated/n0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/16 v11, 0x8

    move-object v12, v10

    move-object v8, v0

    invoke-static/range {v6 .. v12}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lttpobfuscated/tb;

    iget-object v0, v6, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    invoke-interface {v0}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v0, v3, v2, v8}, Lttpobfuscated/tb;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v0}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v6, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    sget-object v11, Lttpobfuscated/qe$a$a;->a:Lttpobfuscated/qe$a$a;

    new-instance v12, Lttpobfuscated/qe$a$b;

    invoke-direct {v12, v4}, Lttpobfuscated/qe$a$b;-><init>(Lttpobfuscated/tb;)V

    new-instance v13, Lttpobfuscated/qe$a$c;

    invoke-direct {v13, v4}, Lttpobfuscated/qe$a$c;-><init>(Lttpobfuscated/tb;)V

    sget-object v14, Lttpobfuscated/qe$a$d;->a:Lttpobfuscated/qe$a$d;

    const-wide/16 v9, 0x0

    const/4 v15, 0x3

    move-object/from16 v16, v8

    invoke-static/range {v8 .. v16}, Lttpobfuscated/n7;->a(Lttpobfuscated/mf;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {v7}, Lttpobfuscated/n7;->a(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v8, Lttp/orbu/sdk/requestvalidator/OrbuResult$c;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$c;

    iget-object v5, v6, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    new-instance v3, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v8}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v2

    invoke-virtual {v3, v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v8}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3, v5}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "Invalid request with dfid "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lttpobfuscated/tb;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v7, v8

    goto :goto_1

    :cond_5
    iget-object v3, v6, Lttpobfuscated/qe$a;->d:Lttp/orbu/sdk/ITTPOrbuRequest;

    iput-object v4, v6, Lttpobfuscated/qe$a;->a:Ljava/lang/Object;

    iput-object v0, v6, Lttpobfuscated/qe$a;->b:Ljava/lang/Object;

    iput v2, v6, Lttpobfuscated/qe$a;->c:I

    const/4 v2, 0x2

    invoke-static {v3, v8, v6, v2, v8}, Lttpobfuscated/re;->a(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/tb;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
