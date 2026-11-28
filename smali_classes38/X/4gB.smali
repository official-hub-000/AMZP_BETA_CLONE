.class public final synthetic LX/4gB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/api/BdInitCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gB;->a:Lcom/vega/adapi/api/BdInitCallBack;

    return-void
.end method


# virtual methods
.method public final onCodeSplashFinish(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/4gB;->a:Lcom/vega/adapi/api/BdInitCallBack;

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerCodeSplashCallBack code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput p1, Lcom/vega/ad/report/AdLaunchMonitor;->G:I

    sput-object p2, Lcom/vega/ad/report/AdLaunchMonitor;->H:Ljava/lang/String;

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->A:J

    sput-boolean v2, Lcom/vega/ad/report/AdLaunchMonitor;->F:Z

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->d:Lcom/vega/ad/base/SplashSdkInitInfo;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    iput-boolean v0, v1, Lcom/vega/ad/base/SplashSdkInitInfo;->e:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/ad/base/SdkInitInfo;->a(Ljava/lang/Integer;Z)V

    if-eqz v3, :cond_0

    sget-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->b:J

    invoke-interface {v3, v0, v1}, Lcom/vega/adapi/api/BdInitCallBack;->a(J)V

    :cond_0
    return-void
.end method
