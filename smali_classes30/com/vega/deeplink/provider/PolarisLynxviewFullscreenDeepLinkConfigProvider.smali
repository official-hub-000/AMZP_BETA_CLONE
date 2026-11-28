.class public final Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkConfigProvider;


# annotations
.annotation runtime Ljavax/inject/Named;
    value = "//polaris/lynxview_fullscreen"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-direct {v0}, Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;-><init>()V

    iput-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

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

    iget-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-virtual {v0, p1, p2}, Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;->b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-virtual {v0, p1}, Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;->c(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-virtual {v0, p1}, Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;->d(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iget-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0
.end method

.method public final g(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplink/provider/PolarisLynxviewFullscreenDeepLinkConfigProvider;->a:Lcom/vega/deeplink/provider/MainLynxDeepLinkConfigProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
