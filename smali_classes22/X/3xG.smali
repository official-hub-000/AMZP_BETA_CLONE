.class public final synthetic LX/3xG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;

.field public final synthetic b:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xG;->a:Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;

    iput-object p2, p0, LX/3xG;->b:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    iput-wide p3, p0, LX/3xG;->c:J

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 7

    iget-object v6, p0, LX/3xG;->a:Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;

    iget-object v2, p0, LX/3xG;->b:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    iget-wide v0, p0, LX/3xG;->c:J

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setInitedSuccess(Z)V

    const-string v4, "admob"

    invoke-interface {v2, v4}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init Admob SDK end.....cost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB_COST"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitEnd(Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_0

    iput-boolean v5, v6, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    iget-object v0, v6, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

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
