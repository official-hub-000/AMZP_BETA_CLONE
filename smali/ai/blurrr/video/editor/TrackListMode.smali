.class public final enum Lai/blurrr/video/editor/TrackListMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/TrackListMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lai/blurrr/video/editor/TrackListMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Normal",
        "SingleSelect",
        "MultiSelect",
        "PresetRestrictiveSelect",
        "isInMultiSelectionMode",
        "",
        "isInSelectionMode",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/TrackListMode;

.field public static final enum MultiSelect:Lai/blurrr/video/editor/TrackListMode;

.field public static final enum Normal:Lai/blurrr/video/editor/TrackListMode;

.field public static final enum PresetRestrictiveSelect:Lai/blurrr/video/editor/TrackListMode;

.field public static final enum SingleSelect:Lai/blurrr/video/editor/TrackListMode;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/TrackListMode;
    .locals 4

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->SingleSelect:Lai/blurrr/video/editor/TrackListMode;

    sget-object v2, Lai/blurrr/video/editor/TrackListMode;->MultiSelect:Lai/blurrr/video/editor/TrackListMode;

    sget-object v3, Lai/blurrr/video/editor/TrackListMode;->PresetRestrictiveSelect:Lai/blurrr/video/editor/TrackListMode;

    filled-new-array {v0, v1, v2, v3}, [Lai/blurrr/video/editor/TrackListMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/TrackListMode;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/TrackListMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    new-instance v0, Lai/blurrr/video/editor/TrackListMode;

    const-string v1, "SingleSelect"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/TrackListMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/TrackListMode;->SingleSelect:Lai/blurrr/video/editor/TrackListMode;

    new-instance v0, Lai/blurrr/video/editor/TrackListMode;

    const-string v1, "MultiSelect"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/TrackListMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/TrackListMode;->MultiSelect:Lai/blurrr/video/editor/TrackListMode;

    new-instance v0, Lai/blurrr/video/editor/TrackListMode;

    const-string v1, "PresetRestrictiveSelect"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/TrackListMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/TrackListMode;->PresetRestrictiveSelect:Lai/blurrr/video/editor/TrackListMode;

    invoke-static {}, Lai/blurrr/video/editor/TrackListMode;->$values()[Lai/blurrr/video/editor/TrackListMode;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/TrackListMode;->$VALUES:[Lai/blurrr/video/editor/TrackListMode;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/TrackListMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/editor/TrackListMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/TrackListMode;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/TrackListMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/TrackListMode;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/TrackListMode;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->$VALUES:[Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/TrackListMode;

    return-object v0
.end method


# virtual methods
.method public final isInMultiSelectionMode()Z
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->MultiSelect:Lai/blurrr/video/editor/TrackListMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->PresetRestrictiveSelect:Lai/blurrr/video/editor/TrackListMode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isInSelectionMode()Z
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->SingleSelect:Lai/blurrr/video/editor/TrackListMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->MultiSelect:Lai/blurrr/video/editor/TrackListMode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->PresetRestrictiveSelect:Lai/blurrr/video/editor/TrackListMode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
