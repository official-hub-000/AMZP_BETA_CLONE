.class public final enum Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

.field public static final enum CHANNEL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

.field public static final enum MERCHANT:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

.field public static final enum PIPO:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

.field public static final enum USER:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->USER:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->CHANNEL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->MERCHANT:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->PIPO:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    const-string v1, "USER"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->USER:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    const-string v1, "CHANNEL"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->CHANNEL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    const-string v1, "MERCHANT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->MERCHANT:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    const-string v1, "PIPO"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->PIPO:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->$values()[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->$VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;->$VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;

    return-object v0
.end method
