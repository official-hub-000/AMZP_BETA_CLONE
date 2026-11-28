.class public final enum Lcom/bytedance/pipo/service/manager/iap/ProductType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/service/manager/iap/ProductType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/pipo/service/manager/iap/ProductType;

.field public static final enum AUTO_RENEW:Lcom/bytedance/pipo/service/manager/iap/ProductType;

.field public static final enum ONE_OFF:Lcom/bytedance/pipo/service/manager/iap/ProductType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/pipo/service/manager/iap/ProductType;

    const-string v0, "ONE_OFF"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/pipo/service/manager/iap/ProductType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/pipo/service/manager/iap/ProductType;->ONE_OFF:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    new-instance v2, Lcom/bytedance/pipo/service/manager/iap/ProductType;

    const-string v0, "AUTO_RENEW"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/service/manager/iap/ProductType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/service/manager/iap/ProductType;->AUTO_RENEW:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/pipo/service/manager/iap/ProductType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/pipo/service/manager/iap/ProductType;->$VALUES:[Lcom/bytedance/pipo/service/manager/iap/ProductType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/service/manager/iap/ProductType;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/service/manager/iap/ProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/service/manager/iap/ProductType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/service/manager/iap/ProductType;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/ProductType;->$VALUES:[Lcom/bytedance/pipo/service/manager/iap/ProductType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/service/manager/iap/ProductType;

    return-object v0
.end method
