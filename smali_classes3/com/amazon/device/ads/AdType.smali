.class public final enum Lcom/amazon/device/ads/AdType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/device/ads/AdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazon/device/ads/AdType;

.field public static final enum DISPLAY:Lcom/amazon/device/ads/AdType;

.field public static final enum INTERSTITIAL:Lcom/amazon/device/ads/AdType;

.field public static final enum VIDEO:Lcom/amazon/device/ads/AdType;


# direct methods
.method private static synthetic $values()[Lcom/amazon/device/ads/AdType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/amazon/device/ads/AdType;

    sget-object v1, Lcom/amazon/device/ads/AdType;->DISPLAY:Lcom/amazon/device/ads/AdType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/device/ads/AdType;->INTERSTITIAL:Lcom/amazon/device/ads/AdType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/device/ads/AdType;->VIDEO:Lcom/amazon/device/ads/AdType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/amazon/device/ads/AdType;

    const-string v1, "DISPLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amazon/device/ads/AdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/device/ads/AdType;->DISPLAY:Lcom/amazon/device/ads/AdType;

    new-instance v0, Lcom/amazon/device/ads/AdType;

    const-string v1, "INTERSTITIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/amazon/device/ads/AdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/device/ads/AdType;->INTERSTITIAL:Lcom/amazon/device/ads/AdType;

    new-instance v0, Lcom/amazon/device/ads/AdType;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/amazon/device/ads/AdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazon/device/ads/AdType;->VIDEO:Lcom/amazon/device/ads/AdType;

    invoke-static {}, Lcom/amazon/device/ads/AdType;->$values()[Lcom/amazon/device/ads/AdType;

    move-result-object v0

    sput-object v0, Lcom/amazon/device/ads/AdType;->$VALUES:[Lcom/amazon/device/ads/AdType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/device/ads/AdType;
    .locals 1

    const-class v0, Lcom/amazon/device/ads/AdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/device/ads/AdType;

    return-object p0
.end method

.method public static values()[Lcom/amazon/device/ads/AdType;
    .locals 1

    sget-object v0, Lcom/amazon/device/ads/AdType;->$VALUES:[Lcom/amazon/device/ads/AdType;

    invoke-virtual {v0}, [Lcom/amazon/device/ads/AdType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/device/ads/AdType;

    return-object v0
.end method
