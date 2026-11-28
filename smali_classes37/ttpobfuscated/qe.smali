.class public final Lttpobfuscated/qe;
.super Ljava/lang/Object;

# interfaces
.implements Lttp/orbu/sdk/ITTPOrbuInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttp/orbu/sdk/ITTPOrbuInterceptor<",
        "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrbuResult()Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    return-object v0
.end method

.method public shouldInterceptRequest(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+",
            "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
            ">;)",
            "Lttp/orbu/sdk/TTPOrbuResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->m()Lttpobfuscated/o4;

    move-result-object v1

    const-string v0, "gecko"

    invoke-interface {v1, v0}, Lttpobfuscated/o4;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    sget-object v1, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-virtual {v1}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v1}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2, p1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    sget-object v1, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v2, "this feature GECKO is disable"

    const-string v3, "Interceptor"

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lttpobfuscated/n3$b;->d(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Lttpobfuscated/qe$a;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, Lttpobfuscated/qe$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/TTPOrbuResponse;

    goto :goto_0
.end method
