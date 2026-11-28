.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->launchExternalLinkAsync(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;JLjava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->f:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    iput-wide p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->b:J

    iput-object p5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->d:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

    iput-object p7, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->b:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->x(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->d:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->f:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->l(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    if-nez v2, :cond_0

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported ExternalProgramType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v8, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->b:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->c:Ljava/lang/String;

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->x(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->d:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

    invoke-interface {v0, v4}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->d:I

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->a:Landroid/net/Uri;

    iput v8, v1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->c:I

    iput v8, v1, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->b:I

    invoke-virtual {v1}, Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;->a()Lcom/android/billingclient/api/LaunchExternalLinkParams;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->f:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v6, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    iget-object v5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->e:Landroid/app/Activity;

    iget-wide v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->b:J

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->d:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

    new-instance v0, LX/3vY;

    invoke-direct {v0, v3, v4, v2, v1}, LX/3vY;-><init>(JLjava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V

    invoke-virtual {v6, v5, v7, v0}, Lcom/android/billingclient/api/BillingClient;->i(Landroid/app/Activity;Lcom/android/billingclient/api/LaunchExternalLinkParams;LX/3vY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v8, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->b:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->c:Ljava/lang/String;

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->x(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;->d:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;

    invoke-interface {v0, v4}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :goto_0
    return-void
.end method
