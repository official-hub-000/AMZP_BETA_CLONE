.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/business/ad/base/CCSplashAdManagerWrapper;ILjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->e:J

    iput-object p3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput p4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->g:I

    iput-object p5, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    iget-wide v3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->e:J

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
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/business/ad/view/ISplashAdView;->U()Z

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->r:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    :cond_1
    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoadedFailHandler ccSplashAdView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adLoadListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->r:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onLoadFailResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->e:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a(Lcom/vega/adapi/constant/SplashDismissReason;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
