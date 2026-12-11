.class public final enum Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

.field public static final enum INTERNAL_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

.field public static final enum NETWORK_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

.field public static final enum NETWORK_TIMEOUT:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

.field public static final enum NO_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

.field public static final enum NO_FILL:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

.field public static final enum REQUEST_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;


# direct methods
.method private static synthetic $values()[Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    sget-object v1, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NO_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NETWORK_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NETWORK_TIMEOUT:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NO_FILL:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->INTERNAL_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->REQUEST_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NO_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NETWORK_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const-string v1, "NETWORK_TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NETWORK_TIMEOUT:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const-string v1, "NO_FILL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->NO_FILL:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const-string v1, "INTERNAL_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->INTERNAL_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    const-string v1, "REQUEST_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->REQUEST_ERROR:Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    invoke-static {}, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->$values()[Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    move-result-object v0

    sput-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->$VALUES:[Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;
    .locals 1

    const-class v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;
    .locals 1

    sget-object v0, Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->$VALUES:[Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    invoke-virtual {v0}, [Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/aps/ads/model/ApsAdRequestErrorCode;

    return-object v0
.end method
