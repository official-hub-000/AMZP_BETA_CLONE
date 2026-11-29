.class public final enum Lai/video/blurrr/api/ops/data/UploadFileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/video/blurrr/api/ops/data/UploadFileType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lai/video/blurrr/api/ops/data/UploadFileType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "IMAGE",
        "VIDEO",
        "OTHER",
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

.field private static final synthetic $VALUES:[Lai/video/blurrr/api/ops/data/UploadFileType;

.field public static final enum IMAGE:Lai/video/blurrr/api/ops/data/UploadFileType;

.field public static final enum OTHER:Lai/video/blurrr/api/ops/data/UploadFileType;

.field public static final enum VIDEO:Lai/video/blurrr/api/ops/data/UploadFileType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/video/blurrr/api/ops/data/UploadFileType;
    .locals 3

    sget-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->IMAGE:Lai/video/blurrr/api/ops/data/UploadFileType;

    sget-object v1, Lai/video/blurrr/api/ops/data/UploadFileType;->VIDEO:Lai/video/blurrr/api/ops/data/UploadFileType;

    sget-object v2, Lai/video/blurrr/api/ops/data/UploadFileType;->OTHER:Lai/video/blurrr/api/ops/data/UploadFileType;

    filled-new-array {v0, v1, v2}, [Lai/video/blurrr/api/ops/data/UploadFileType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/video/blurrr/api/ops/data/UploadFileType;

    const/4 v1, 0x0

    const-string v2, "image"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2}, Lai/video/blurrr/api/ops/data/UploadFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->IMAGE:Lai/video/blurrr/api/ops/data/UploadFileType;

    new-instance v0, Lai/video/blurrr/api/ops/data/UploadFileType;

    const/4 v1, 0x1

    const-string v2, "video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lai/video/blurrr/api/ops/data/UploadFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->VIDEO:Lai/video/blurrr/api/ops/data/UploadFileType;

    new-instance v0, Lai/video/blurrr/api/ops/data/UploadFileType;

    const/4 v1, 0x2

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lai/video/blurrr/api/ops/data/UploadFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->OTHER:Lai/video/blurrr/api/ops/data/UploadFileType;

    invoke-static {}, Lai/video/blurrr/api/ops/data/UploadFileType;->$values()[Lai/video/blurrr/api/ops/data/UploadFileType;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->$VALUES:[Lai/video/blurrr/api/ops/data/UploadFileType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lai/video/blurrr/api/ops/data/UploadFileType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/video/blurrr/api/ops/data/UploadFileType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/video/blurrr/api/ops/data/UploadFileType;
    .locals 1

    const-class v0, Lai/video/blurrr/api/ops/data/UploadFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/video/blurrr/api/ops/data/UploadFileType;

    return-object p0
.end method

.method public static values()[Lai/video/blurrr/api/ops/data/UploadFileType;
    .locals 1

    sget-object v0, Lai/video/blurrr/api/ops/data/UploadFileType;->$VALUES:[Lai/video/blurrr/api/ops/data/UploadFileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/video/blurrr/api/ops/data/UploadFileType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/video/blurrr/api/ops/data/UploadFileType;->type:Ljava/lang/String;

    return-object p0
.end method
