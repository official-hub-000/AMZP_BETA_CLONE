.class public final enum Lai/blurrr/video/album/AlbumActivity$UiState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/album/AlbumActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UiState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/album/AlbumActivity$UiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/album/AlbumActivity$UiState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NORMAL",
        "EMPTY",
        "NO_PERMISSION",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/album/AlbumActivity$UiState;

.field public static final enum EMPTY:Lai/blurrr/video/album/AlbumActivity$UiState;

.field public static final enum NORMAL:Lai/blurrr/video/album/AlbumActivity$UiState;

.field public static final enum NO_PERMISSION:Lai/blurrr/video/album/AlbumActivity$UiState;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/album/AlbumActivity$UiState;
    .locals 3

    sget-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->NORMAL:Lai/blurrr/video/album/AlbumActivity$UiState;

    sget-object v1, Lai/blurrr/video/album/AlbumActivity$UiState;->EMPTY:Lai/blurrr/video/album/AlbumActivity$UiState;

    sget-object v2, Lai/blurrr/video/album/AlbumActivity$UiState;->NO_PERMISSION:Lai/blurrr/video/album/AlbumActivity$UiState;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/album/AlbumActivity$UiState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/album/AlbumActivity$UiState;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/album/AlbumActivity$UiState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->NORMAL:Lai/blurrr/video/album/AlbumActivity$UiState;

    new-instance v0, Lai/blurrr/video/album/AlbumActivity$UiState;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/album/AlbumActivity$UiState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->EMPTY:Lai/blurrr/video/album/AlbumActivity$UiState;

    new-instance v0, Lai/blurrr/video/album/AlbumActivity$UiState;

    const-string v1, "NO_PERMISSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/album/AlbumActivity$UiState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->NO_PERMISSION:Lai/blurrr/video/album/AlbumActivity$UiState;

    invoke-static {}, Lai/blurrr/video/album/AlbumActivity$UiState;->$values()[Lai/blurrr/video/album/AlbumActivity$UiState;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->$VALUES:[Lai/blurrr/video/album/AlbumActivity$UiState;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/album/AlbumActivity$UiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/album/AlbumActivity$UiState;
    .locals 1

    const-class v0, Lai/blurrr/video/album/AlbumActivity$UiState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/AlbumActivity$UiState;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/album/AlbumActivity$UiState;
    .locals 1

    sget-object v0, Lai/blurrr/video/album/AlbumActivity$UiState;->$VALUES:[Lai/blurrr/video/album/AlbumActivity$UiState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/album/AlbumActivity$UiState;

    return-object v0
.end method
