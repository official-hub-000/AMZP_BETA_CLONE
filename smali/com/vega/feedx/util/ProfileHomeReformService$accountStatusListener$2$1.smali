.class public final Lcom/vega/feedx/util/ProfileHomeReformService$accountStatusListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/util/ProfileHomeReformService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/util/ProfileHomeReformService;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/util/ProfileHomeReformService$accountStatusListener$2$1;->a:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/util/ProfileHomeReformService$accountStatusListener$2$1;->a:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v4}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/util/FixedSizeQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    new-array v2, v8, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->e()Ljava/util/List;

    move-result-object v1

    const-string v0, "list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/main/service/ITemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/ITemplateService;

    invoke-interface {v0, v1}, Lcom/vega/feedx/main/service/ITemplateService;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/util/ProfileHomeReformService$uploadLocalTemplateHistory$2$1;

    invoke-direct {v1, v4}, Lcom/vega/feedx/util/ProfileHomeReformService$uploadLocalTemplateHistory$2$1;-><init>(Lcom/vega/feedx/util/ProfileHomeReformService;)V

    new-instance v0, LX/2Rh;

    invoke-direct {v0, v1}, LX/2Rh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
