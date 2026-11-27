.class public final enum Lai/blurrr/video/template/usecase/FailedReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/template/usecase/FailedReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lai/blurrr/video/template/usecase/FailedReason;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "NETWORK_ERROR",
        "SERVER_ERROR",
        "PARSE_ERROR",
        "UNKNOWN_ERROR",
        "CLOUD_PROJECT_NOT_FOUND",
        "PARAM_ERROR",
        "UNSUPPORTED",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/template/usecase/FailedReason;

.field public static final enum CLOUD_PROJECT_NOT_FOUND:Lai/blurrr/video/template/usecase/FailedReason;

.field public static final enum NETWORK_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

.field public static final enum PARAM_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

.field public static final enum PARSE_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

.field public static final enum SERVER_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

.field public static final enum UNKNOWN_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

.field public static final enum UNSUPPORTED:Lai/blurrr/video/template/usecase/FailedReason;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/template/usecase/FailedReason;
    .locals 7

    sget-object v0, Lai/blurrr/video/template/usecase/FailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object v1, Lai/blurrr/video/template/usecase/FailedReason;->SERVER_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object v2, Lai/blurrr/video/template/usecase/FailedReason;->PARSE_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object v3, Lai/blurrr/video/template/usecase/FailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object v4, Lai/blurrr/video/template/usecase/FailedReason;->CLOUD_PROJECT_NOT_FOUND:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object v5, Lai/blurrr/video/template/usecase/FailedReason;->PARAM_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    sget-object v6, Lai/blurrr/video/template/usecase/FailedReason;->UNSUPPORTED:Lai/blurrr/video/template/usecase/FailedReason;

    filled-new-array/range {v0 .. v6}, [Lai/blurrr/video/template/usecase/FailedReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/template/usecase/FailedReason;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "NETWORK_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/usecase/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    new-instance v0, Lai/blurrr/video/template/usecase/FailedReason;

    const/4 v1, 0x1

    const/4 v2, -0x2

    const-string v3, "SERVER_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/usecase/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->SERVER_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    new-instance v0, Lai/blurrr/video/template/usecase/FailedReason;

    const/4 v1, 0x2

    const/4 v2, -0x3

    const-string v3, "PARSE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/usecase/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->PARSE_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    new-instance v0, Lai/blurrr/video/template/usecase/FailedReason;

    const/4 v1, 0x3

    const/4 v2, -0x4

    const-string v3, "UNKNOWN_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/usecase/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    new-instance v0, Lai/blurrr/video/template/usecase/FailedReason;

    const/4 v1, 0x4

    const/16 v2, 0x2b2b

    const-string v3, "CLOUD_PROJECT_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/usecase/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->CLOUD_PROJECT_NOT_FOUND:Lai/blurrr/video/template/usecase/FailedReason;

    new-instance v0, Lai/blurrr/video/template/usecase/FailedReason;

    const/4 v1, 0x5

    const/16 v2, 0x190

    const-string v3, "PARAM_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/usecase/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->PARAM_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    new-instance v0, Lai/blurrr/video/template/usecase/FailedReason;

    const/4 v1, 0x6

    const/4 v2, -0x5

    const-string v3, "UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/usecase/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->UNSUPPORTED:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-static {}, Lai/blurrr/video/template/usecase/FailedReason;->$values()[Lai/blurrr/video/template/usecase/FailedReason;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->$VALUES:[Lai/blurrr/video/template/usecase/FailedReason;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/usecase/FailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lai/blurrr/video/template/usecase/FailedReason;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/template/usecase/FailedReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/template/usecase/FailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/template/usecase/FailedReason;
    .locals 1

    const-class v0, Lai/blurrr/video/template/usecase/FailedReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/usecase/FailedReason;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/template/usecase/FailedReason;
    .locals 1

    sget-object v0, Lai/blurrr/video/template/usecase/FailedReason;->$VALUES:[Lai/blurrr/video/template/usecase/FailedReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/template/usecase/FailedReason;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/template/usecase/FailedReason;->code:I

    return p0
.end method
