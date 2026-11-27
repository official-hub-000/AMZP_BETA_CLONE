.class public final enum Lai/blurrr/video/template/CodeFailedReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/template/CodeFailedReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lai/blurrr/video/template/CodeFailedReason;",
        "",
        "msg",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMsg",
        "()Ljava/lang/String;",
        "INVALID_CODE",
        "UNKNOWN_ERROR",
        "DOWNLOAD_FAILED",
        "NETWORK_ERROR",
        "MISSED_PROJECT",
        "MISSED_CODE",
        "TYPE_MISMATCH",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/template/CodeFailedReason;

.field public static final enum DOWNLOAD_FAILED:Lai/blurrr/video/template/CodeFailedReason;

.field public static final enum INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

.field public static final enum MISSED_CODE:Lai/blurrr/video/template/CodeFailedReason;

.field public static final enum MISSED_PROJECT:Lai/blurrr/video/template/CodeFailedReason;

.field public static final enum NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

.field public static final enum TYPE_MISMATCH:Lai/blurrr/video/template/CodeFailedReason;

.field public static final enum UNKNOWN_ERROR:Lai/blurrr/video/template/CodeFailedReason;


# instance fields
.field private final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/template/CodeFailedReason;
    .locals 7

    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    sget-object v1, Lai/blurrr/video/template/CodeFailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    sget-object v2, Lai/blurrr/video/template/CodeFailedReason;->DOWNLOAD_FAILED:Lai/blurrr/video/template/CodeFailedReason;

    sget-object v3, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    sget-object v4, Lai/blurrr/video/template/CodeFailedReason;->MISSED_PROJECT:Lai/blurrr/video/template/CodeFailedReason;

    sget-object v5, Lai/blurrr/video/template/CodeFailedReason;->MISSED_CODE:Lai/blurrr/video/template/CodeFailedReason;

    sget-object v6, Lai/blurrr/video/template/CodeFailedReason;->TYPE_MISMATCH:Lai/blurrr/video/template/CodeFailedReason;

    filled-new-array/range {v0 .. v6}, [Lai/blurrr/video/template/CodeFailedReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/template/CodeFailedReason;

    const/4 v1, 0x0

    const-string v2, "\u65e0\u6548\u7684\u4e8c\u7ef4\u7801"

    const-string v3, "INVALID_CODE"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/CodeFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->INVALID_CODE:Lai/blurrr/video/template/CodeFailedReason;

    new-instance v0, Lai/blurrr/video/template/CodeFailedReason;

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, "UNKNOWN_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/CodeFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->UNKNOWN_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    new-instance v0, Lai/blurrr/video/template/CodeFailedReason;

    const/4 v1, 0x2

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    const-string v3, "DOWNLOAD_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/CodeFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->DOWNLOAD_FAILED:Lai/blurrr/video/template/CodeFailedReason;

    new-instance v0, Lai/blurrr/video/template/CodeFailedReason;

    const/4 v1, 0x3

    const-string v2, "\u7f51\u7edc\u9519\u8bef"

    const-string v3, "NETWORK_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/CodeFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->NETWORK_ERROR:Lai/blurrr/video/template/CodeFailedReason;

    new-instance v0, Lai/blurrr/video/template/CodeFailedReason;

    const/4 v1, 0x4

    const-string v2, "\u5de5\u7a0b\u4e0d\u5b58\u5728"

    const-string v3, "MISSED_PROJECT"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/CodeFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->MISSED_PROJECT:Lai/blurrr/video/template/CodeFailedReason;

    new-instance v0, Lai/blurrr/video/template/CodeFailedReason;

    const/4 v1, 0x5

    const-string v2, "\u7b80\u7801\u4e0d\u5b58\u5728"

    const-string v3, "MISSED_CODE"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/CodeFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->MISSED_CODE:Lai/blurrr/video/template/CodeFailedReason;

    new-instance v0, Lai/blurrr/video/template/CodeFailedReason;

    const/4 v1, 0x6

    const-string v2, "\u7c7b\u578b\u4e0d\u5339\u914d"

    const-string v3, "TYPE_MISMATCH"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/template/CodeFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->TYPE_MISMATCH:Lai/blurrr/video/template/CodeFailedReason;

    invoke-static {}, Lai/blurrr/video/template/CodeFailedReason;->$values()[Lai/blurrr/video/template/CodeFailedReason;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->$VALUES:[Lai/blurrr/video/template/CodeFailedReason;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/CodeFailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lai/blurrr/video/template/CodeFailedReason;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/template/CodeFailedReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/template/CodeFailedReason;
    .locals 1

    const-class v0, Lai/blurrr/video/template/CodeFailedReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/CodeFailedReason;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/template/CodeFailedReason;
    .locals 1

    sget-object v0, Lai/blurrr/video/template/CodeFailedReason;->$VALUES:[Lai/blurrr/video/template/CodeFailedReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/template/CodeFailedReason;

    return-object v0
.end method


# virtual methods
.method public final getMsg()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/template/CodeFailedReason;->msg:Ljava/lang/String;

    return-object p0
.end method
