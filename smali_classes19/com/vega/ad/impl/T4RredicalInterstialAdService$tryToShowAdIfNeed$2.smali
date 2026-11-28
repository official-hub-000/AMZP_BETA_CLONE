.class public final Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/T4RredicalInterstialAdService;->w(Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/adapi/api/T4AdScene;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adapi/api/T4AdScene;Landroid/app/Activity;Lcom/vega/ad/impl/T4RredicalInterstialAdService;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/api/T4AdScene;",
            "Landroid/app/Activity;",
            "Lcom/vega/ad/impl/T4RredicalInterstialAdService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->b:Lcom/vega/adapi/api/T4AdScene;

    iput-object p2, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->d:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    iput-object p4, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->i()V

    return-void
.end method

.method public final b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 3

    sget-object v1, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->i()V

    new-instance v2, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2$onAdFinish$1;

    iget-object v1, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->d:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->c:Landroid/app/Activity;

    invoke-direct {v2, v0, v1}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2$onAdFinish$1;-><init>(Landroid/app/Activity;Lcom/vega/ad/impl/T4RredicalInterstialAdService;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->i()V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->d:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow is ready: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->d:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->F()Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IInterstitialAdApi;->m()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_T4RredicalInterstialAd"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "T4 tryToShowAd t4AdScene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->b:Lcom/vega/adapi/api/T4AdScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",finish, callFinish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_T4RredicalInterstialAd"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->d:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    iget-object v0, v0, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->c:Lcom/vega/ad/impl/T4RredicalInterstialAdService$lifeCall$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->a:Z

    :cond_0
    return-void
.end method

.method public final onClick()V
    .locals 0

    return-void
.end method
