.class public final synthetic LX/01Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    sget-object v1, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b:Ljava/lang/String;

    const-string v0, "init() , IN waitForActivityExist , updateConfig"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->d(Lcom/vega/business/ad/config/CapCutAdManager$requestAdConfig$5;)V

    return-void
.end method
