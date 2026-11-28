.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i(Lcom/vega/adapi/data/splash/SplashAdDataProxy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

.field public final synthetic g:Lcom/vega/business/ad/model/SplashAdModel;


# direct methods
.method public constructor <init>(JLcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/business/ad/model/SplashAdModel;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->e:J

    iput-object p3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput-object p4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->g:Lcom/vega/business/ad/model/SplashAdModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    iget-wide v3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/ad/report/AdLaunchMonitor;->a0:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->a0:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->p0:J

    :cond_0
    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/adapi/config/AbTestConfig;->enableSplashLiveDataPostOpt:Z

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoadedHandler enableSplashLiveDataPostOpt: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->g:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;->g:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
