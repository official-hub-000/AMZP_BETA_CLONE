.class public final enum Lai/blurrr/video/hwpay/internal/Constants;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/hwpay/internal/Constants;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lai/blurrr/video/hwpay/internal/Constants;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "REQ_CODE_BUY",
        "REQ_CODE_LOGIN",
        "code",
        "",
        "getCode",
        "()I",
        "hwpay_release"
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/hwpay/internal/Constants;

.field public static final enum REQ_CODE_BUY:Lai/blurrr/video/hwpay/internal/Constants;

.field public static final enum REQ_CODE_LOGIN:Lai/blurrr/video/hwpay/internal/Constants;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/hwpay/internal/Constants;
    .locals 2

    sget-object v0, Lai/blurrr/video/hwpay/internal/Constants;->REQ_CODE_BUY:Lai/blurrr/video/hwpay/internal/Constants;

    sget-object v1, Lai/blurrr/video/hwpay/internal/Constants;->REQ_CODE_LOGIN:Lai/blurrr/video/hwpay/internal/Constants;

    filled-new-array {v0, v1}, [Lai/blurrr/video/hwpay/internal/Constants;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/hwpay/internal/Constants;

    const-string v1, "REQ_CODE_BUY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/Constants;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/Constants;->REQ_CODE_BUY:Lai/blurrr/video/hwpay/internal/Constants;

    new-instance v0, Lai/blurrr/video/hwpay/internal/Constants;

    const-string v1, "REQ_CODE_LOGIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/Constants;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/Constants;->REQ_CODE_LOGIN:Lai/blurrr/video/hwpay/internal/Constants;

    invoke-static {}, Lai/blurrr/video/hwpay/internal/Constants;->$values()[Lai/blurrr/video/hwpay/internal/Constants;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/hwpay/internal/Constants;->$VALUES:[Lai/blurrr/video/hwpay/internal/Constants;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/hwpay/internal/Constants;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/hwpay/internal/Constants;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/hwpay/internal/Constants;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/hwpay/internal/Constants;
    .locals 1

    const-class v0, Lai/blurrr/video/hwpay/internal/Constants;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/hwpay/internal/Constants;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/hwpay/internal/Constants;
    .locals 1

    sget-object v0, Lai/blurrr/video/hwpay/internal/Constants;->$VALUES:[Lai/blurrr/video/hwpay/internal/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/hwpay/internal/Constants;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    sget-object v0, LC2/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x7d1

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/16 p0, 0xfa2

    return p0
.end method
