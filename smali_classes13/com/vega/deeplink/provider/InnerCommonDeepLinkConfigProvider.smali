.class public final Lcom/vega/deeplink/provider/InnerCommonDeepLinkConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkConfigProvider;


# annotations
.annotation runtime Ljavax/inject/Named;
    value = "//inner/common"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v4, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    new-instance v3, LX/3mm;

    const-class v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v3, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getTargetUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v1, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    const-string v0, "target_uri"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->h(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/deeplink/utils/DebugUtilsKt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    new-instance v3, LX/3mm;

    const-class v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v3, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getTargetUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0
.end method

.method public final g(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
