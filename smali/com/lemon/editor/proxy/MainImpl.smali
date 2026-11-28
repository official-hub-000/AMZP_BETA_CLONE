.class public final Lcom/lemon/editor/proxy/MainImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/IMain;


# instance fields
.field public final a:Lcom/vega/main/IMainService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    iput-object v0, p0, Lcom/lemon/editor/proxy/MainImpl;->a:Lcom/vega/main/IMainService;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/MainImpl;->a:Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/MainImpl;->a:Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editor/proxy/MainImpl;->a:Lcom/vega/main/IMainService;

    invoke-interface {v0, p1}, Lcom/vega/main/IMainService;->c(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/MainImpl;->a:Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->d()Z

    move-result v0

    return v0
.end method

.method public final e(Z)I
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/MainImpl;->a:Lcom/vega/main/IMainService;

    invoke-interface {v0, p1}, Lcom/vega/main/IMainService;->e(Z)I

    move-result v0

    return v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/VeryImportantConfig;->B:Ljava/lang/String;

    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lcom/lemon/account/VeryImportantConfig$requestConfig$2$1;

    invoke-direct {v0, v4}, Lcom/lemon/account/VeryImportantConfig$requestConfig$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->y:Ljava/lang/String;

    return-object v0
.end method
