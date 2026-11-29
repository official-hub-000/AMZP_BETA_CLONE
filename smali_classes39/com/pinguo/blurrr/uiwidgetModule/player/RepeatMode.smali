.class public final enum Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Once",
        "Repeat",
        "uiwidget_release"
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

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

.field public static final enum Once:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

.field public static final enum Repeat:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;
    .locals 2

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->Once:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->Repeat:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    filled-new-array {v0, v1}, [Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    const-string v1, "Once"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->Once:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    const-string v1, "Repeat"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->Repeat:Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    invoke-static {}, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->$values()[Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->$VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;->$VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/uiwidgetModule/player/RepeatMode;

    return-object v0
.end method
