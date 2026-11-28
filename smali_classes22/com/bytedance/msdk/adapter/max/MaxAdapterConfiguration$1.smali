.class public Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->a:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    iput-wide p3, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setInitedSuccess(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->a:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    const-string v5, "max"

    invoke-interface {v0, v5}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->b:J

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init Max SDK finish success.....cost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MAX_COST"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-virtual {v0, v5, v2, v3}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitEnd(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->hasInitCallBack:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->c:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iput-boolean v4, v0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->hasInitCallBack:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/max/MaxAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->success()V

    goto :goto_0

    :cond_0
    return-void
.end method
