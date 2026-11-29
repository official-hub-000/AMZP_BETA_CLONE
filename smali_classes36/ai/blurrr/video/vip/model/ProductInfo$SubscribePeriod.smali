.class public final enum Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "ai/blurrr/video/vip/model/ProductInfo$SubscribePeriod",
        "",
        "Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;",
        "",
        "code",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getCode",
        "()Ljava/lang/String;",
        "MONTH",
        "YEAR",
        "PERMANENT",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

.field public static final enum MONTH:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

.field public static final enum PERMANENT:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

.field public static final enum YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;
    .locals 3

    sget-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->MONTH:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v1, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v2, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->PERMANENT:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    const/4 v1, 0x0

    const-string v2, "month"

    const-string v3, "MONTH"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->MONTH:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    new-instance v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    const/4 v1, 0x1

    const-string v2, "year"

    const-string v3, "YEAR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->YEAR:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    new-instance v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    const/4 v1, 0x2

    const-string v2, "permanent"

    const-string v3, "PERMANENT"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->PERMANENT:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    invoke-static {}, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->$values()[Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->$VALUES:[Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->code:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;
    .locals 1

    const-class v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;
    .locals 1

    sget-object v0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->$VALUES:[Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;->code:Ljava/lang/String;

    return-object p0
.end method
