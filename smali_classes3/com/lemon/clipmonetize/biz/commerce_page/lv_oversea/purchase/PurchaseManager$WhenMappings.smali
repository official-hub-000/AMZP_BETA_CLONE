.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->values()[Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->values()[Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    return-void
.end method
