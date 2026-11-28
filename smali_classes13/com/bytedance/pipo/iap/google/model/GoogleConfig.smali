.class public Lcom/bytedance/pipo/iap/google/model/GoogleConfig;
.super Lcom/bytedance/pipo/iap/model/AbstractChannelConfig;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingConfig;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/model/AbstractChannelConfig;-><init>()V

    iget-object v0, p1, Lcom/android/billingclient/api/BillingConfig;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbstractChannelConfig;->countryCode:Ljava/lang/String;

    return-void
.end method
