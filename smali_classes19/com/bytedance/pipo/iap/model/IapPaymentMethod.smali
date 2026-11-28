.class public final enum Lcom/bytedance/pipo/iap/model/IapPaymentMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/iap/model/IapPaymentMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

.field public static final enum AMAZON:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

.field public static final enum GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

.field public static final enum UNKNOWN:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;


# instance fields
.field public final channelName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const-string v1, "GP"

    const-string v0, "GOOGLE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v1}, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v4, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const-string v1, "amazon"

    const-string v0, "AMAZON"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v1}, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->AMAZON:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v2, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->UNKNOWN:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->$VALUES:[Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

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

    iput-object p3, p0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->channelName:Ljava/lang/String;

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/IapPaymentMethod;
    .locals 2

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iget-object v0, v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->channelName:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->AMAZON:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iget-object v0, v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->channelName:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->UNKNOWN:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/IapPaymentMethod;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/iap/model/IapPaymentMethod;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->$VALUES:[Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    return-object v0
.end method
