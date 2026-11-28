.class public Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper$BillingResponseCode;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "0:OK/1:User Canceled/2:Unknown/3:Billing Unavailable/4:Item unavailable/5:Developer Error/6:Error/7:Item Already Owned/8:Item not owned"

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 4

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v3}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>()V

    iget v2, p0, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-virtual {v3, v2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c(I)V

    iget-object v0, p0, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    if-ne v2, v0, :cond_0

    const-string v0, "12:Network Error"

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    return-object v3

    :cond_0
    if-ltz v2, :cond_1

    sget-object v1, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a:[Ljava/lang/String;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt v2, v0, :cond_1

    aget-object v0, v1, v2

    goto :goto_0

    :cond_1
    const-string v0, "Unknown."

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    goto :goto_0
.end method
