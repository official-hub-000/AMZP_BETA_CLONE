.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;
.super Lcom/vega/adapi/webad/ILoadCallbackProxy;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {p0}, Lcom/vega/adapi/webad/ILoadCallbackProxy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadFinish hasLoad: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-boolean v0, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_WebAdWebUIProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-boolean v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->r:Z

    iget-object v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Landroid/webkit/WebView;)V
    .locals 3

    const-string v1, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "onPostKitCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iput-object p1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->n:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/IWebADService;->d(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method
