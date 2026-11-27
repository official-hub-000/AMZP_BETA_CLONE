.class public final enum Lai/blurrr/video/collect/gen/project_layers_usage/type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/collect/gen/project_layers_usage/type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lai/blurrr/video/collect/gen/project_layers_usage/type;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "type_picture",
        "type_video",
        "type_shape",
        "type_adjust",
        "type_text",
        "type_empty",
        "type_overlay",
        "type_camera",
        "type_music",
        "type_sound",
        "type_group",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_adjust:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_camera:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_empty:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_group:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_music:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_overlay:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_picture:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_shape:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_sound:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_text:Lai/blurrr/video/collect/gen/project_layers_usage/type;

.field public static final enum type_video:Lai/blurrr/video/collect/gen/project_layers_usage/type;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/collect/gen/project_layers_usage/type;
    .locals 11

    sget-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_picture:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_video:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_shape:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v3, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_adjust:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v4, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_text:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_empty:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v6, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_overlay:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v7, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_camera:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v8, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_music:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v9, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_sound:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    sget-object v10, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_group:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    filled-new-array/range {v0 .. v10}, [Lai/blurrr/video/collect/gen/project_layers_usage/type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x0

    const-string v2, "picture"

    const-string v3, "type_picture"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_picture:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x1

    const-string v2, "video"

    const-string v3, "type_video"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_video:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x2

    const-string v2, "shape"

    const-string v3, "type_shape"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_shape:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x3

    const-string v2, "adjust"

    const-string v3, "type_adjust"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_adjust:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x4

    const-string v2, "text"

    const-string v3, "type_text"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_text:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x5

    const-string v2, "empty"

    const-string v3, "type_empty"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_empty:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x6

    const-string v2, "overlay"

    const-string v3, "type_overlay"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_overlay:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/4 v1, 0x7

    const-string v2, "camera"

    const-string v3, "type_camera"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_camera:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/16 v1, 0x8

    const-string v2, "music"

    const-string v3, "type_music"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_music:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/16 v1, 0x9

    const-string v2, "sound"

    const-string v3, "type_sound"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_sound:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    const/16 v1, 0xa

    const-string v2, "group"

    const-string v3, "type_group"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_layers_usage/type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_group:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    invoke-static {}, Lai/blurrr/video/collect/gen/project_layers_usage/type;->$values()[Lai/blurrr/video/collect/gen/project_layers_usage/type;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->$VALUES:[Lai/blurrr/video/collect/gen/project_layers_usage/type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/collect/gen/project_layers_usage/type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/collect/gen/project_layers_usage/type;
    .locals 1

    const-class v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/collect/gen/project_layers_usage/type;
    .locals 1

    sget-object v0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->$VALUES:[Lai/blurrr/video/collect/gen/project_layers_usage/type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/collect/gen/project_layers_usage/type;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/collect/gen/project_layers_usage/type;->value:Ljava/lang/String;

    return-object p0
.end method
