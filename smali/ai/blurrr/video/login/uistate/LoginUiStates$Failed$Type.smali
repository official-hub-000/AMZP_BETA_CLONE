.class public final enum Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "ai/blurrr/video/login/uistate/LoginUiStates$Failed$Type",
        "",
        "Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "VERIFY_CODE_ERROR",
        "PHONE_NUM_INVALID",
        "OTHER",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

.field public static final enum OTHER:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

.field public static final enum PHONE_NUM_INVALID:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

.field public static final enum VERIFY_CODE_ERROR:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;
    .locals 3

    sget-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->VERIFY_CODE_ERROR:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    sget-object v1, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->PHONE_NUM_INVALID:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    sget-object v2, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->OTHER:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    const-string v1, "VERIFY_CODE_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->VERIFY_CODE_ERROR:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    new-instance v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    const-string v1, "PHONE_NUM_INVALID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->PHONE_NUM_INVALID:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    new-instance v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->OTHER:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-static {}, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->$values()[Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->$VALUES:[Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;
    .locals 1

    const-class v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;
    .locals 1

    sget-object v0, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->$VALUES:[Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    return-object v0
.end method
