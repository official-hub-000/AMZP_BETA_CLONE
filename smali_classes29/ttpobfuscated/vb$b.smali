.class public final Lttpobfuscated/vb$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/vb;->a(Lttpobfuscated/h2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitCrashLogRepository$send$2$result$1"
    f = "RetrofitCrashLogRepository.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/vb;

.field public final synthetic c:Lttp/orbu/sdk/configuration/model/ServerConfig;

.field public final synthetic d:Lokhttp3/MultipartBody$Part;

.field public final synthetic e:Lttpobfuscated/i2;

.field public final synthetic f:Lttpobfuscated/h2;


# direct methods
.method public constructor <init>(Lttpobfuscated/vb;Lttp/orbu/sdk/configuration/model/ServerConfig;Lokhttp3/MultipartBody$Part;Lttpobfuscated/i2;Lttpobfuscated/h2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/vb;",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            "Lokhttp3/MultipartBody$Part;",
            "Lttpobfuscated/i2;",
            "Lttpobfuscated/h2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/vb$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/vb$b;->b:Lttpobfuscated/vb;

    iput-object p2, p0, Lttpobfuscated/vb$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    iput-object p3, p0, Lttpobfuscated/vb$b;->d:Lokhttp3/MultipartBody$Part;

    iput-object p4, p0, Lttpobfuscated/vb$b;->e:Lttpobfuscated/i2;

    iput-object p5, p0, Lttpobfuscated/vb$b;->f:Lttpobfuscated/h2;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    .locals 7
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

    new-instance v0, Lttpobfuscated/vb$b;

    iget-object v1, p0, Lttpobfuscated/vb$b;->b:Lttpobfuscated/vb;

    iget-object v2, p0, Lttpobfuscated/vb$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v3, p0, Lttpobfuscated/vb$b;->d:Lokhttp3/MultipartBody$Part;

    iget-object v4, p0, Lttpobfuscated/vb$b;->e:Lttpobfuscated/i2;

    iget-object v5, p0, Lttpobfuscated/vb$b;->f:Lttpobfuscated/h2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/vb;Lttp/orbu/sdk/configuration/model/ServerConfig;Lokhttp3/MultipartBody$Part;Lttpobfuscated/i2;Lttpobfuscated/h2;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p0

    iget v0, v13, Lttpobfuscated/vb$b;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v13, Lttpobfuscated/vb$b;->b:Lttpobfuscated/vb;

    iget-object v4, v1, Lttpobfuscated/vb;->b:Lttpobfuscated/wc;

    iget-object v0, v13, Lttpobfuscated/vb$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    invoke-virtual {v1, v0}, Lttpobfuscated/vb;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "crash."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lttpobfuscated/vb$b;->b:Lttpobfuscated/vb;

    iget-object v0, v0, Lttpobfuscated/vb;->c:Landroid/content/Context;

    invoke-static {v0}, Lttpobfuscated/u3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v13, Lttpobfuscated/vb$b;->d:Lokhttp3/MultipartBody$Part;

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lttpobfuscated/vb$b;->e:Lttpobfuscated/i2;

    iget-object v0, v0, Lttpobfuscated/i2;->k:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lttpobfuscated/vb$b;->f:Lttpobfuscated/h2;

    iget-object v9, v0, Lttpobfuscated/h2;->a:Ljava/util/Map;

    iput v3, v13, Lttpobfuscated/vb$b;->a:I

    const/4 v10, 0x0

    const/16 v14, 0xe0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    invoke-static/range {v4 .. v15}, Lttpobfuscated/wc$a;->a(Lttpobfuscated/wc;Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
