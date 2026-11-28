.class public final Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/BdInitCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/api/BdInitCallBack;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/adapi/api/BdInitCallBack;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;->a:Lcom/vega/adapi/api/BdInitCallBack;

    iput-object p1, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSplashAdnsRealFinish, adaptiveHubSdkInitAbTest="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/impl/AdServiceImpl;->c:Lcom/vega/business/ad/impl/AdServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/AdServiceImpl$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->a:Lcom/vega/ad/util/AdPreloadOnLaunchManager;

    iget-object v1, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;->b:Landroid/content/Context;

    new-instance v0, LX/4gF;

    invoke-direct {v0, v1, p1, p2, v3}, LX/4gF;-><init>(Landroid/content/Context;JLkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v0}, Lcom/vega/ad/util/AdPreloadOnLaunchManager;->g(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;->a:Lcom/vega/adapi/api/BdInitCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/adapi/api/BdInitCallBack;->a(J)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;->a:Lcom/vega/adapi/api/BdInitCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/adapi/api/BdInitCallBack;->b(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method
