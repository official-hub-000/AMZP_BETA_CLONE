.class public Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;->d(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$4;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$4;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v1

    goto :goto_0
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$4;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    return-void
.end method
