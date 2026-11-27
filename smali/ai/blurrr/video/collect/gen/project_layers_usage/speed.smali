.class public final enum Lai/blurrr/video/collect/gen/project_layers_usage/speed;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/collect/gen/project_layers_usage/speed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lai/blurrr/video/collect/gen/project_layers_usage/speed;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "speed_speed",
        "speed_curve",
        "speed_time_remapping",
        "speed_no_use",
        "collect_release"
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/collect/gen/project_layers_usage/speed;

.field public static final enum speed_curve:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

.field public static final enum speed_no_use:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

.field public static final enum speed_speed:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

.field public static final enum speed_time_remapping:Lai/blurrr/video/collect/gen/project_layers_usage/speed;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/collect/gen/project_layers_usage/speed;
    .locals 4

    sget-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_speed:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_curve:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_time_remapping:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    sget-object v3, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_no_use:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    filled-new-array {v0, v1, v2, v3}, [Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    const/4 v1, 0x0

    const-string v2, "speed"

    const-string v3, "speed_speed"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/speed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_speed:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    const/4 v1, 0x1

    const-string v2, "curve"

    const-string v3, "speed_curve"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/speed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_curve:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    const/4 v1, 0x2

    const-string v2, "time_remapping"

    const-string v3, "speed_time_remapping"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/speed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_time_remapping:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    const/4 v1, 0x3

    const-string v2, "no_use"

    const-string v3, "speed_no_use"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/speed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_no_use:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    invoke-static {}, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->$values()[Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->$VALUES:[Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/collect/gen/project_layers_usage/speed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/collect/gen/project_layers_usage/speed;
    .locals 1

    const-class v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/collect/gen/project_layers_usage/speed;
    .locals 1

    sget-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->$VALUES:[Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->value:Ljava/lang/String;

    return-object p0
.end method
