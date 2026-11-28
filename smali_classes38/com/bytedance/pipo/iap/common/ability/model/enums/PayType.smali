.class public final enum Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

.field public static final enum EXTRA:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

.field public static final enum NORMAL:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    const-string v0, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->NORMAL:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    const-string v0, "EXTRA"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->EXTRA:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->$VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->$VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    return-object v0
.end method
