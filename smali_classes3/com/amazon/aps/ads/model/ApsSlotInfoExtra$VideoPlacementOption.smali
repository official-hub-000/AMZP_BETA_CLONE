.class public final enum Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoPlacementOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NO_VALUE",
        "INSTREAM",
        "IN_BANNER",
        "IN_ARTICLE",
        "IN_FEED",
        "INTERSTITIAL",
        "SLIDER",
        "FLOATING",
        "REWARDED",
        "aps-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lmyobfuscated/Jk0/a;

.field private static final synthetic $VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum FLOATING:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum INSTREAM:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum INTERSTITIAL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum IN_ARTICLE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum IN_BANNER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum IN_FEED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum REWARDED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

.field public static final enum SLIDER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INSTREAM:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_BANNER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_ARTICLE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_FEED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INTERSTITIAL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->SLIDER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->FLOATING:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->REWARDED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "NO_VALUE"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->NO_VALUE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const-string v1, "INSTREAM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INSTREAM:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const-string v1, "IN_BANNER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_BANNER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const-string v1, "IN_ARTICLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_ARTICLE:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const-string v1, "IN_FEED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->IN_FEED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const-string v1, "INTERSTITIAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->INTERSTITIAL:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const-string v1, "SLIDER"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->SLIDER:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const-string v1, "FLOATING"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->FLOATING:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    new-instance v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    const/16 v1, 0x8

    const/16 v2, 0x1f5

    const-string v3, "REWARDED"

    invoke-direct {v0, v3, v1, v2}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->REWARDED:Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    invoke-static {}, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    move-result-object v0

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->value:I

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
    .locals 1

    const-class v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    return-object p0
.end method

.method public static values()[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;
    .locals 1

    sget-object v0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->$VALUES:[Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;->value:I

    return v0
.end method
