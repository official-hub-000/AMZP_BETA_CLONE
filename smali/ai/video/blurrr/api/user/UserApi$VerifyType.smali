.class public final enum Lai/video/blurrr/api/user/UserApi$VerifyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/video/blurrr/api/user/UserApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VerifyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/video/blurrr/api/user/UserApi$VerifyType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lai/video/blurrr/api/user/UserApi$VerifyType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOGIN",
        "LOGIN_RESEND",
        "REGISTER_RESEND",
        "REBIND",
        "DESTROY",
        "api_release"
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

.field private static final synthetic $VALUES:[Lai/video/blurrr/api/user/UserApi$VerifyType;

.field public static final enum DESTROY:Lai/video/blurrr/api/user/UserApi$VerifyType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "destroy"
    .end annotation
.end field

.field public static final enum LOGIN:Lai/video/blurrr/api/user/UserApi$VerifyType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "login"
    .end annotation
.end field

.field public static final enum LOGIN_RESEND:Lai/video/blurrr/api/user/UserApi$VerifyType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "login_resend"
    .end annotation
.end field

.field public static final enum REBIND:Lai/video/blurrr/api/user/UserApi$VerifyType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "rebind"
    .end annotation
.end field

.field public static final enum REGISTER_RESEND:Lai/video/blurrr/api/user/UserApi$VerifyType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "register_resend"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/video/blurrr/api/user/UserApi$VerifyType;
    .locals 5

    sget-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->LOGIN:Lai/video/blurrr/api/user/UserApi$VerifyType;

    sget-object v1, Lai/video/blurrr/api/user/UserApi$VerifyType;->LOGIN_RESEND:Lai/video/blurrr/api/user/UserApi$VerifyType;

    sget-object v2, Lai/video/blurrr/api/user/UserApi$VerifyType;->REGISTER_RESEND:Lai/video/blurrr/api/user/UserApi$VerifyType;

    sget-object v3, Lai/video/blurrr/api/user/UserApi$VerifyType;->REBIND:Lai/video/blurrr/api/user/UserApi$VerifyType;

    sget-object v4, Lai/video/blurrr/api/user/UserApi$VerifyType;->DESTROY:Lai/video/blurrr/api/user/UserApi$VerifyType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lai/video/blurrr/api/user/UserApi$VerifyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/video/blurrr/api/user/UserApi$VerifyType;

    const-string v1, "LOGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/user/UserApi$VerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->LOGIN:Lai/video/blurrr/api/user/UserApi$VerifyType;

    new-instance v0, Lai/video/blurrr/api/user/UserApi$VerifyType;

    const-string v1, "LOGIN_RESEND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/user/UserApi$VerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->LOGIN_RESEND:Lai/video/blurrr/api/user/UserApi$VerifyType;

    new-instance v0, Lai/video/blurrr/api/user/UserApi$VerifyType;

    const-string v1, "REGISTER_RESEND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/user/UserApi$VerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->REGISTER_RESEND:Lai/video/blurrr/api/user/UserApi$VerifyType;

    new-instance v0, Lai/video/blurrr/api/user/UserApi$VerifyType;

    const-string v1, "REBIND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/user/UserApi$VerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->REBIND:Lai/video/blurrr/api/user/UserApi$VerifyType;

    new-instance v0, Lai/video/blurrr/api/user/UserApi$VerifyType;

    const-string v1, "DESTROY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/user/UserApi$VerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->DESTROY:Lai/video/blurrr/api/user/UserApi$VerifyType;

    invoke-static {}, Lai/video/blurrr/api/user/UserApi$VerifyType;->$values()[Lai/video/blurrr/api/user/UserApi$VerifyType;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->$VALUES:[Lai/video/blurrr/api/user/UserApi$VerifyType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/video/blurrr/api/user/UserApi$VerifyType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/video/blurrr/api/user/UserApi$VerifyType;
    .locals 1

    const-class v0, Lai/video/blurrr/api/user/UserApi$VerifyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/video/blurrr/api/user/UserApi$VerifyType;

    return-object p0
.end method

.method public static values()[Lai/video/blurrr/api/user/UserApi$VerifyType;
    .locals 1

    sget-object v0, Lai/video/blurrr/api/user/UserApi$VerifyType;->$VALUES:[Lai/video/blurrr/api/user/UserApi$VerifyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/video/blurrr/api/user/UserApi$VerifyType;

    return-object v0
.end method
