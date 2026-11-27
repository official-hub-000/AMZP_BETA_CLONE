.class public final enum Lcom/camera360/blurrr/datasource/remote/FailedReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/camera360/blurrr/datasource/remote/FailedReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/remote/FailedReason;",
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
        "PRESET_UNSUPPORTED",
        "PARTICLE_UNSUPPORTED",
        "CLOUD_PROJECT_NOT_FOUND",
        "REQUEST_CLOUD_PROJECT_NOT_FOUND",
        "RESOURCE_NOT_FOUND",
        "PARAM_ERROR",
        "NEED_LOGIN",
        "remotedatasource_release"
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

.field private static final synthetic $VALUES:[Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum NEED_LOGIN:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum NETWORK_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum PARAM_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum PARSE_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum PARTICLE_UNSUPPORTED:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum PRESET_UNSUPPORTED:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum REQUEST_CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum RESOURCE_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum SERVER_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

.field public static final enum UNKNOWN_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/camera360/blurrr/datasource/remote/FailedReason;
    .locals 11

    sget-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->NETWORK_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v1, Lcom/camera360/blurrr/datasource/remote/FailedReason;->SERVER_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v2, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARSE_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v3, Lcom/camera360/blurrr/datasource/remote/FailedReason;->UNKNOWN_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v4, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PRESET_UNSUPPORTED:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v5, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARTICLE_UNSUPPORTED:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v6, Lcom/camera360/blurrr/datasource/remote/FailedReason;->CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v7, Lcom/camera360/blurrr/datasource/remote/FailedReason;->REQUEST_CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v8, Lcom/camera360/blurrr/datasource/remote/FailedReason;->RESOURCE_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v9, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARAM_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    sget-object v10, Lcom/camera360/blurrr/datasource/remote/FailedReason;->NEED_LOGIN:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    filled-new-array/range {v0 .. v10}, [Lcom/camera360/blurrr/datasource/remote/FailedReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "NETWORK_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->NETWORK_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x1

    const/4 v2, -0x2

    const-string v3, "SERVER_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->SERVER_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x2

    const/4 v2, -0x3

    const-string v3, "PARSE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARSE_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x3

    const/4 v2, -0x4

    const-string v3, "UNKNOWN_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->UNKNOWN_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x4

    const/4 v2, -0x5

    const-string v3, "PRESET_UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PRESET_UNSUPPORTED:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x5

    const/4 v2, -0x6

    const-string v3, "PARTICLE_UNSUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARTICLE_UNSUPPORTED:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x6

    const/16 v2, 0x2b2b

    const-string v3, "CLOUD_PROJECT_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/4 v1, 0x7

    const/16 v2, 0x1c2

    const-string v3, "REQUEST_CLOUD_PROJECT_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->REQUEST_CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/16 v1, 0x8

    const/16 v2, 0x194

    const-string v3, "RESOURCE_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->RESOURCE_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/16 v1, 0x9

    const/16 v2, 0x190

    const-string v3, "PARAM_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARAM_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    const/16 v1, 0xa

    const/16 v2, 0x2924

    const-string v3, "NEED_LOGIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/FailedReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->NEED_LOGIN:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-static {}, Lcom/camera360/blurrr/datasource/remote/FailedReason;->$values()[Lcom/camera360/blurrr/datasource/remote/FailedReason;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->$VALUES:[Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/camera360/blurrr/datasource/remote/FailedReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/remote/FailedReason;
    .locals 1

    const-class v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/remote/FailedReason;

    return-object p0
.end method

.method public static values()[Lcom/camera360/blurrr/datasource/remote/FailedReason;
    .locals 1

    sget-object v0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->$VALUES:[Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/camera360/blurrr/datasource/remote/FailedReason;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/camera360/blurrr/datasource/remote/FailedReason;->code:I

    return p0
.end method
