.class public final enum Lai/blurrr/video/hwpay/internal/PurchaseResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/hwpay/internal/PurchaseResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lai/blurrr/video/hwpay/internal/PurchaseResult;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SUCCESS",
        "USER_CANCELED",
        "NETWORK_ERROR",
        "ALREADY_OWNED",
        "ALREADY_IN_PROCESS",
        "OTHER_ERROR",
        "USER_NOT_LOGIN",
        "code",
        "",
        "getCode",
        "()I",
        "description",
        "",
        "getDescription",
        "()Ljava/lang/String;",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/hwpay/internal/PurchaseResult;

.field public static final enum ALREADY_IN_PROCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

.field public static final enum ALREADY_OWNED:Lai/blurrr/video/hwpay/internal/PurchaseResult;

.field public static final enum NETWORK_ERROR:Lai/blurrr/video/hwpay/internal/PurchaseResult;

.field public static final enum OTHER_ERROR:Lai/blurrr/video/hwpay/internal/PurchaseResult;

.field public static final enum SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

.field public static final enum USER_CANCELED:Lai/blurrr/video/hwpay/internal/PurchaseResult;

.field public static final enum USER_NOT_LOGIN:Lai/blurrr/video/hwpay/internal/PurchaseResult;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/hwpay/internal/PurchaseResult;
    .locals 7

    sget-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    sget-object v1, Lai/blurrr/video/hwpay/internal/PurchaseResult;->USER_CANCELED:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    sget-object v2, Lai/blurrr/video/hwpay/internal/PurchaseResult;->NETWORK_ERROR:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    sget-object v3, Lai/blurrr/video/hwpay/internal/PurchaseResult;->ALREADY_OWNED:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    sget-object v4, Lai/blurrr/video/hwpay/internal/PurchaseResult;->ALREADY_IN_PROCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    sget-object v5, Lai/blurrr/video/hwpay/internal/PurchaseResult;->OTHER_ERROR:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    sget-object v6, Lai/blurrr/video/hwpay/internal/PurchaseResult;->USER_NOT_LOGIN:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    filled-new-array/range {v0 .. v6}, [Lai/blurrr/video/hwpay/internal/PurchaseResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/PurchaseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->SUCCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    new-instance v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    const-string v1, "USER_CANCELED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/PurchaseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->USER_CANCELED:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    new-instance v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/PurchaseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->NETWORK_ERROR:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    new-instance v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    const-string v1, "ALREADY_OWNED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/PurchaseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->ALREADY_OWNED:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    new-instance v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    const-string v1, "ALREADY_IN_PROCESS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/PurchaseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->ALREADY_IN_PROCESS:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    new-instance v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    const-string v1, "OTHER_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/PurchaseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->OTHER_ERROR:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    new-instance v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    const-string v1, "USER_NOT_LOGIN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/hwpay/internal/PurchaseResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->USER_NOT_LOGIN:Lai/blurrr/video/hwpay/internal/PurchaseResult;

    invoke-static {}, Lai/blurrr/video/hwpay/internal/PurchaseResult;->$values()[Lai/blurrr/video/hwpay/internal/PurchaseResult;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->$VALUES:[Lai/blurrr/video/hwpay/internal/PurchaseResult;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/hwpay/internal/PurchaseResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/hwpay/internal/PurchaseResult;
    .locals 1

    const-class v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/hwpay/internal/PurchaseResult;
    .locals 1

    sget-object v0, Lai/blurrr/video/hwpay/internal/PurchaseResult;->$VALUES:[Lai/blurrr/video/hwpay/internal/PurchaseResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/hwpay/internal/PurchaseResult;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    sget-object v0, LC2/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x3

    return p0

    :pswitch_5
    const/4 p0, 0x2

    return p0

    :pswitch_6
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LC2/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "\u8bf7\u767b\u5f55\u534e\u4e3a\u5e10\u53f7"

    return-object p0

    :pswitch_1
    const-string p0, "\u5176\u4ed6\u5f02\u5e38"

    return-object p0

    :pswitch_2
    const-string p0, "\u6b63\u5728\u6267\u884c\u5176\u4ed6\u8ba2\u9605\u6d41\u7a0b"

    return-object p0

    :pswitch_3
    const-string p0, "\u5df2\u7ecf\u62e5\u6709\u8be5\u5546\u54c1"

    return-object p0

    :pswitch_4
    const-string p0, "\u7f51\u7edc\u5f02\u5e38"

    return-object p0

    :pswitch_5
    const-string p0, "\u7528\u6237\u53d6\u6d88"

    return-object p0

    :pswitch_6
    const-string p0, "\u6210\u529f"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
