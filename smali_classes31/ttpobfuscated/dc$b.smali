.class public final Lttpobfuscated/dc$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/dc;->a(Lttpobfuscated/pc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitSampleRepository$put$2$result$1"
    f = "RetrofitSampleRepository.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lttpobfuscated/dc;

.field public final synthetic c:Lttp/orbu/sdk/configuration/model/ServerConfig;

.field public final synthetic d:Lokhttp3/MultipartBody$Part;

.field public final synthetic e:Lttpobfuscated/pc;


# direct methods
.method public constructor <init>(Lttpobfuscated/dc;Lttp/orbu/sdk/configuration/model/ServerConfig;Lokhttp3/MultipartBody$Part;Lttpobfuscated/pc;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/dc;",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            "Lokhttp3/MultipartBody$Part;",
            "Lttpobfuscated/pc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/dc$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/dc$b;->b:Lttpobfuscated/dc;

    iput-object p2, p0, Lttpobfuscated/dc$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    iput-object p3, p0, Lttpobfuscated/dc$b;->d:Lokhttp3/MultipartBody$Part;

    iput-object p4, p0, Lttpobfuscated/dc$b;->e:Lttpobfuscated/pc;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    .locals 6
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

    new-instance v0, Lttpobfuscated/dc$b;

    iget-object v1, p0, Lttpobfuscated/dc$b;->b:Lttpobfuscated/dc;

    iget-object v2, p0, Lttpobfuscated/dc$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v3, p0, Lttpobfuscated/dc$b;->d:Lokhttp3/MultipartBody$Part;

    iget-object v4, p0, Lttpobfuscated/dc$b;->e:Lttpobfuscated/pc;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lttpobfuscated/dc$b;-><init>(Lttpobfuscated/dc;Lttp/orbu/sdk/configuration/model/ServerConfig;Lokhttp3/MultipartBody$Part;Lttpobfuscated/pc;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, p0

    iget v0, v14, Lttpobfuscated/dc$b;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v14, Lttpobfuscated/dc$b;->b:Lttpobfuscated/dc;

    iget-object v4, v3, Lttpobfuscated/dc;->b:Lttpobfuscated/wc;

    iget-object v0, v14, Lttpobfuscated/dc$b;->c:Lttp/orbu/sdk/configuration/model/ServerConfig;

    invoke-virtual {v3, v0}, Lttpobfuscated/dc;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v14, Lttpobfuscated/dc$b;->b:Lttpobfuscated/dc;

    iget-object v0, v0, Lttpobfuscated/dc;->c:Landroid/content/Context;

    invoke-static {v0}, Lttpobfuscated/u3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v14, Lttpobfuscated/dc$b;->d:Lokhttp3/MultipartBody$Part;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lttpobfuscated/dc$b;->e:Lttpobfuscated/pc;

    iget-object v8, v0, Lttpobfuscated/pc;->a:Ljava/lang/String;

    iget-object v9, v0, Lttpobfuscated/pc;->c:Ljava/util/Map;

    const/4 v10, 0x0

    iget-object v0, v0, Lttpobfuscated/pc;->b:Lttpobfuscated/qc;

    iget-object v0, v0, Lttpobfuscated/qc;->m:Lttpobfuscated/qc$b;

    iget-object v13, v0, Lttpobfuscated/qc$b;->a:Ljava/lang/String;

    iput v2, v14, Lttpobfuscated/dc$b;->a:I

    const/16 v15, 0xe0

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    invoke-static/range {v4 .. v16}, Lttpobfuscated/wc$a;->a(Lttpobfuscated/wc;Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
