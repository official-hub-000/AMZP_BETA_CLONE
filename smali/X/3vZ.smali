.class public final synthetic LX/3vZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/ConsumeResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vZ;->a:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

    return-void
.end method


# virtual methods
.method public final c(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/3vZ;->a:Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;->onConsumeFinished(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    :cond_0
    return-void
.end method
