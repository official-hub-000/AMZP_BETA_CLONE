.class public final enum Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

.field public static final enum NO_ACTION_NEEDED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

.field public static final enum SUBSCRIPTION_STATUS_UPDATED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->NO_ACTION_NEEDED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->SUBSCRIPTION_STATUS_UPDATED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    const-string v1, "NO_ACTION_NEEDED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->NO_ACTION_NEEDED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    new-instance v2, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    const-string v1, "SUBSCRIPTION_STATUS_UPDATED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->SUBSCRIPTION_STATUS_UPDATED:Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    invoke-static {}, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->$values()[Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->$VALUES:[Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->$VALUES:[Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/service/manager/iap/InAppMessageResponseCode;->code:I

    return v0
.end method
