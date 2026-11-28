.class public abstract Lcom/vega/adapi/data/splash/SplashAdDataProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adapi/constant/AdFormat;->e:Lcom/vega/adapi/constant/AdFormat;

    iput-object v0, p0, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a:Lcom/vega/adapi/constant/AdFormat;

    return-void
.end method


# virtual methods
.method public a()Lcom/vega/adapi/constant/AdFormat;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a:Lcom/vega/adapi/constant/AdFormat;

    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;
.end method

.method public abstract f()V
.end method

.method public abstract g()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;
.end method

.method public abstract h(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;)V
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j(Landroid/view/ViewGroup;Landroid/app/Activity;)V
.end method
