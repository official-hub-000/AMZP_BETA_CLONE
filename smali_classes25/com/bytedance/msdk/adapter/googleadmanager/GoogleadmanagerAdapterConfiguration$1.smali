.class public Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->b(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;->a:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    iput-wide p3, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;->c:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setInitedSuccess(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;->a:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    const-string v4, "googleadmanager"

    invoke-interface {v0, v4}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration$1;->b:J

    sub-long/2addr v2, v0

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init GoogleAdManager SDK end.....cost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_GOOGLEADMANAGER_COST"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitEnd(Ljava/lang/String;J)V

    sget-object v1, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->INSTANCE:Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;

    const-string v0, "gam"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/googleadmanager/QueryInfoManager;->initFetchQuery(Ljava/lang/String;)V

    return-void
.end method
