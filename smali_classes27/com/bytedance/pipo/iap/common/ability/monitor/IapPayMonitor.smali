.class public Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;
.super Lcom/bytedance/pipo/payment/common/lib/BaseJson;


# instance fields
.field public a:J

.field public final b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->a:J

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method
