.class public final enum Lai/blurrr/video/editor/interpolation/MarkButtonState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/interpolation/MarkButtonState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lai/blurrr/video/editor/interpolation/MarkButtonState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AddMark",
        "RemoveMark",
        "AddBadFrame",
        "RemoveBadFrame",
        "Unavailable",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/interpolation/MarkButtonState;

.field public static final enum AddBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

.field public static final enum AddMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

.field public static final enum RemoveBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

.field public static final enum RemoveMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

.field public static final enum Unavailable:Lai/blurrr/video/editor/interpolation/MarkButtonState;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/interpolation/MarkButtonState;
    .locals 5

    sget-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->AddMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object v1, Lai/blurrr/video/editor/interpolation/MarkButtonState;->RemoveMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object v2, Lai/blurrr/video/editor/interpolation/MarkButtonState;->AddBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object v3, Lai/blurrr/video/editor/interpolation/MarkButtonState;->RemoveBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object v4, Lai/blurrr/video/editor/interpolation/MarkButtonState;->Unavailable:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lai/blurrr/video/editor/interpolation/MarkButtonState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    const-string v1, "AddMark"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/interpolation/MarkButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->AddMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    new-instance v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    const-string v1, "RemoveMark"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/interpolation/MarkButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->RemoveMark:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    new-instance v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    const-string v1, "AddBadFrame"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/interpolation/MarkButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->AddBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    new-instance v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    const-string v1, "RemoveBadFrame"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/interpolation/MarkButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->RemoveBadFrame:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    new-instance v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    const-string v1, "Unavailable"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/interpolation/MarkButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->Unavailable:Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-static {}, Lai/blurrr/video/editor/interpolation/MarkButtonState;->$values()[Lai/blurrr/video/editor/interpolation/MarkButtonState;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->$VALUES:[Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/editor/interpolation/MarkButtonState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/interpolation/MarkButtonState;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/interpolation/MarkButtonState;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/interpolation/MarkButtonState;->$VALUES:[Lai/blurrr/video/editor/interpolation/MarkButtonState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/interpolation/MarkButtonState;

    return-object v0
.end method
