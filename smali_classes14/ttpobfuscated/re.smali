.class public final Lttpobfuscated/re;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/tb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+",
            "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
            ">;",
            "Lttpobfuscated/tb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/TTPOrbuResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/re$a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lttpobfuscated/re$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/tb;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/tb;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    new-instance v0, Lttpobfuscated/re$a;

    invoke-direct {v0, p0, p1, v1}, Lttpobfuscated/re$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lttpobfuscated/tb;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a()Lttp/orbu/sdk/configuration/model/GeckoValidation;
    .locals 1

    invoke-static {}, Lttpobfuscated/re;->b()Lttp/orbu/sdk/configuration/model/GeckoValidation;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lttp/orbu/sdk/configuration/model/GeckoValidation;
    .locals 2

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->d()Lttpobfuscated/v3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/t5;

    invoke-direct {v0}, Lttpobfuscated/t5;-><init>()V

    sget-object v1, Lttpobfuscated/t5;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getGeckoValidation()Lttp/orbu/sdk/configuration/model/GeckoValidation;

    move-result-object v0

    return-object v0
.end method
