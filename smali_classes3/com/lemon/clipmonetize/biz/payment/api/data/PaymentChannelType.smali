.class public final enum Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

.field public static final synthetic d:[Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    const-string v1, "IAP"

    const/4 v4, 0x0

    const-string v0, "iap"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    const-string v2, "THIRD_PARTY"

    const/4 v1, 0x1

    const-string v0, "third_party"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->d:[Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->d:[Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->a:Ljava/lang/String;

    return-object v0
.end method
