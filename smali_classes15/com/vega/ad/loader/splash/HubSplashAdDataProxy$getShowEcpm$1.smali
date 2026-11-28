.class public final Lcom/vega/ad/loader/splash/HubSplashAdDataProxy$getShowEcpm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/splash/IAdEcpmEventListener;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy$getShowEcpm$1;->a:Lcom/vega/adapi/splash/IAdEcpmEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy$getShowEcpm$1;->a:Lcom/vega/adapi/splash/IAdEcpmEventListener;

    new-instance v0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    invoke-direct {v0, p1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;-><init>(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V

    invoke-interface {v1, v0}, Lcom/vega/adapi/splash/IAdEcpmEventListener;->a(Lcom/vega/ad/loader/splash/HubAdEcpmInfo;)V

    return-void
.end method
