.class public final enum Lai/blurrr/video/editor/viprecord/VipRecordType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/viprecord/VipRecordType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lai/blurrr/video/editor/viprecord/VipRecordType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "h2/b",
        "EFFECT",
        "FILTER",
        "INTERPOLATION",
        "CAMERA",
        "TIME_REMAP",
        "FONT",
        "MATTING",
        "CURVE",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final enum CAMERA:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final enum CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final Companion:Lh2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final enum FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final enum FONT:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final enum INTERPOLATION:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final enum MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public static final enum TIME_REMAP:Lai/blurrr/video/editor/viprecord/VipRecordType;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/viprecord/VipRecordType;
    .locals 8

    sget-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v1, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v2, Lai/blurrr/video/editor/viprecord/VipRecordType;->INTERPOLATION:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->CAMERA:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v4, Lai/blurrr/video/editor/viprecord/VipRecordType;->TIME_REMAP:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v5, Lai/blurrr/video/editor/viprecord/VipRecordType;->FONT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v6, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v7, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    filled-new-array/range {v0 .. v7}, [Lai/blurrr/video/editor/viprecord/VipRecordType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "EFFECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "FILTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "INTERPOLATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->INTERPOLATION:Lai/blurrr/video/editor/viprecord/VipRecordType;

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "CAMERA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->CAMERA:Lai/blurrr/video/editor/viprecord/VipRecordType;

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "TIME_REMAP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->TIME_REMAP:Lai/blurrr/video/editor/viprecord/VipRecordType;

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "FONT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->FONT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "MATTING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    new-instance v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v1, "CURVE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/viprecord/VipRecordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {}, Lai/blurrr/video/editor/viprecord/VipRecordType;->$values()[Lai/blurrr/video/editor/viprecord/VipRecordType;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->$VALUES:[Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lh2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->Companion:Lh2/b;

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
            "Lai/blurrr/video/editor/viprecord/VipRecordType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/viprecord/VipRecordType;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/viprecord/VipRecordType;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/viprecord/VipRecordType;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->$VALUES:[Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/viprecord/VipRecordType;

    return-object v0
.end method
