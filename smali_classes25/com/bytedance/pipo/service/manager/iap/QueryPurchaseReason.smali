.class public final enum Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

.field public static final enum AUTOMATIC:Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

.field public static final enum USER_ACTION:Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;


# instance fields
.field public final reason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    const-string v1, "automatic"

    const-string v0, "AUTOMATIC"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;->AUTOMATIC:Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    new-instance v3, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    const-string v2, "user_action"

    const-string v0, "USER_ACTION"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;->USER_ACTION:Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;->$VALUES:[Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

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

    iput-object p3, p0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;->reason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;->$VALUES:[Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;

    return-object v0
.end method
