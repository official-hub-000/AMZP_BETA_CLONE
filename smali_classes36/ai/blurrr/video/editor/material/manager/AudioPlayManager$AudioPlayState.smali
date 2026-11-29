.class public final enum Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "ai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState",
        "",
        "Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNINITIALIZED",
        "PLAYING",
        "PAUSED",
        "COMPLETED",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

.field public static final enum COMPLETED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

.field public static final enum PAUSED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

.field public static final enum PLAYING:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

.field public static final enum UNINITIALIZED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;
    .locals 4

    sget-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->UNINITIALIZED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    sget-object v1, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->PLAYING:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    sget-object v2, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->PAUSED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    sget-object v3, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->COMPLETED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    filled-new-array {v0, v1, v2, v3}, [Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->UNINITIALIZED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    new-instance v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    const-string v1, "PLAYING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->PLAYING:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    new-instance v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->PAUSED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    new-instance v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    const-string v1, "COMPLETED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->COMPLETED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-static {}, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->$values()[Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->$VALUES:[Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->$VALUES:[Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    return-object v0
.end method
