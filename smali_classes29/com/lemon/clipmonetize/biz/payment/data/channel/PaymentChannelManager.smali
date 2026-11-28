.class public final Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;",
            "Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    return-object v0
.end method
