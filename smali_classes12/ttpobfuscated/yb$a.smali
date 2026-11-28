.class public final Lttpobfuscated/yb$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/yb;->a(Lttpobfuscated/yb;Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.logging.RetrofitLoggingRepository$putLogs$2"
    f = "RetrofitLoggingRepository.kt"
    i = {}
    l = {
        0x29,
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/yb;

.field public final synthetic c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

.field public final synthetic d:Lttp/orbu/sdk/logging/LogParams;


# direct methods
.method public constructor <init>(Lttpobfuscated/yb;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/yb;",
            "Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;",
            "Lttp/orbu/sdk/logging/LogParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/yb$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/yb$a;->b:Lttpobfuscated/yb;

    iput-object p2, p0, Lttpobfuscated/yb$a;->c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iput-object p3, p0, Lttpobfuscated/yb$a;->d:Lttp/orbu/sdk/logging/LogParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lttpobfuscated/yb$a;

    iget-object v2, p0, Lttpobfuscated/yb$a;->b:Lttpobfuscated/yb;

    iget-object v1, p0, Lttpobfuscated/yb$a;->c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iget-object v0, p0, Lttpobfuscated/yb$a;->d:Lttp/orbu/sdk/logging/LogParams;

    invoke-direct {v3, v2, v1, v0, p1}, Lttpobfuscated/yb$a;-><init>(Lttpobfuscated/yb;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, p0

    iget v3, v13, Lttpobfuscated/yb$a;->a:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v13, Lttpobfuscated/yb$a;->b:Lttpobfuscated/yb;

    iget-object v4, v0, Lttpobfuscated/yb;->b:Lttpobfuscated/w8;

    iget-object v3, v0, Lttpobfuscated/yb;->c:Lttpobfuscated/ld;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v3, v0}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getApiVersionPathParameter()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "v1"

    :cond_3
    iget-object v0, v13, Lttpobfuscated/yb$a;->b:Lttpobfuscated/yb;

    iget-object v6, v0, Lttpobfuscated/yb;->d:Ljava/lang/String;

    iget-object v7, v13, Lttpobfuscated/yb$a;->c:Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    iget-object v0, v13, Lttpobfuscated/yb$a;->d:Lttp/orbu/sdk/logging/LogParams;

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogParams;->getLogId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v13, Lttpobfuscated/yb$a;->d:Lttp/orbu/sdk/logging/LogParams;

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogParams;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_4
    const/4 v10, 0x0

    sget-object v0, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-virtual {v0}, Lttpobfuscated/s3;->h()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/u3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iput v2, v13, Lttpobfuscated/yb$a;->a:I

    const/16 v14, 0xa0

    move-object v12, v10

    move-object v15, v10

    invoke-static/range {v4 .. v15}, Lttpobfuscated/w8$a;->a(Lttpobfuscated/w8;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
