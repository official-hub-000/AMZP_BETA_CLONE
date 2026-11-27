.class public final enum Lai/blurrr/video/settings/redeem/RedeemError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/settings/redeem/RedeemError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lai/blurrr/video/settings/redeem/RedeemError;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "CODE_NOT_FOUND",
        "CODE_EXPIRED",
        "CODE_USED",
        "message",
        "",
        "getMessage",
        "()Ljava/lang/String;",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/settings/redeem/RedeemError;

.field public static final enum CODE_EXPIRED:Lai/blurrr/video/settings/redeem/RedeemError;

.field public static final enum CODE_NOT_FOUND:Lai/blurrr/video/settings/redeem/RedeemError;

.field public static final enum CODE_USED:Lai/blurrr/video/settings/redeem/RedeemError;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/settings/redeem/RedeemError;
    .locals 3

    sget-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->CODE_NOT_FOUND:Lai/blurrr/video/settings/redeem/RedeemError;

    sget-object v1, Lai/blurrr/video/settings/redeem/RedeemError;->CODE_EXPIRED:Lai/blurrr/video/settings/redeem/RedeemError;

    sget-object v2, Lai/blurrr/video/settings/redeem/RedeemError;->CODE_USED:Lai/blurrr/video/settings/redeem/RedeemError;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/settings/redeem/RedeemError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/settings/redeem/RedeemError;

    const/4 v1, 0x0

    const/16 v2, 0x194

    const-string v3, "CODE_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/settings/redeem/RedeemError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->CODE_NOT_FOUND:Lai/blurrr/video/settings/redeem/RedeemError;

    new-instance v0, Lai/blurrr/video/settings/redeem/RedeemError;

    const/4 v1, 0x1

    const/16 v2, 0x19a

    const-string v3, "CODE_EXPIRED"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/settings/redeem/RedeemError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->CODE_EXPIRED:Lai/blurrr/video/settings/redeem/RedeemError;

    new-instance v0, Lai/blurrr/video/settings/redeem/RedeemError;

    const/4 v1, 0x2

    const/16 v2, 0x19b

    const-string v3, "CODE_USED"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/settings/redeem/RedeemError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->CODE_USED:Lai/blurrr/video/settings/redeem/RedeemError;

    invoke-static {}, Lai/blurrr/video/settings/redeem/RedeemError;->$values()[Lai/blurrr/video/settings/redeem/RedeemError;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->$VALUES:[Lai/blurrr/video/settings/redeem/RedeemError;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lai/blurrr/video/settings/redeem/RedeemError;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/settings/redeem/RedeemError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/settings/redeem/RedeemError;
    .locals 1

    const-class v0, Lai/blurrr/video/settings/redeem/RedeemError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/redeem/RedeemError;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/settings/redeem/RedeemError;
    .locals 1

    sget-object v0, Lai/blurrr/video/settings/redeem/RedeemError;->$VALUES:[Lai/blurrr/video/settings/redeem/RedeemError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/settings/redeem/RedeemError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/settings/redeem/RedeemError;->code:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/settings/redeem/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget p0, Lai/blurrr/video/R$string;->str_redeem_code_expired:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget p0, Lai/blurrr/video/R$string;->str_redeem_code_used:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lai/blurrr/video/R$string;->str_redeem_code_not_exist:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
