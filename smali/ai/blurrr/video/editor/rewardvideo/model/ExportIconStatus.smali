.class public final enum Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NEED_WATCH_AD",
        "NEED_VIP",
        "EXPORTABLE",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

.field public static final enum EXPORTABLE:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

.field public static final enum NEED_VIP:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

.field public static final enum NEED_WATCH_AD:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->NEED_WATCH_AD:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    sget-object v1, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->NEED_VIP:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    sget-object v2, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->EXPORTABLE:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    const-string v1, "NEED_WATCH_AD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->NEED_WATCH_AD:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    new-instance v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    const-string v1, "NEED_VIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->NEED_VIP:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    new-instance v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    const-string v1, "EXPORTABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->EXPORTABLE:Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    invoke-static {}, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->$values()[Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->$VALUES:[Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;->$VALUES:[Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/rewardvideo/model/ExportIconStatus;

    return-object v0
.end method
