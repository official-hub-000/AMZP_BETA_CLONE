.class public final synthetic LX/3vY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3vY;->a:J

    iput-object p3, p0, LX/3vY;->b:Ljava/lang/String;

    iput-object p4, p0, LX/3vY;->c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/BillingResult;)V
    .locals 7

    iget-wide v5, p0, LX/3vY;->a:J

    iget-object v4, p0, LX/3vY;->b:Ljava/lang/String;

    iget-object v3, p0, LX/3vY;->c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v2, v4, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->x(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;J)V

    invoke-interface {v3, v2}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method
