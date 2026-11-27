.class public final enum Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "ai/blurrr/video/editor/transform/model/TransformPanelItem$Type",
        "",
        "Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "x",
        "y",
        "z",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

.field public static final enum x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

.field public static final enum y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

.field public static final enum z:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget-object v1, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    sget-object v2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->z:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    const-string v1, "x"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->x:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    const-string v1, "y"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->y:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    new-instance v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    const-string v1, "z"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->z:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-static {}, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->$values()[Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->$VALUES:[Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;->$VALUES:[Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LQ1/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "z"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "y"

    return-object p0

    :cond_2
    const-string p0, "x"

    return-object p0
.end method
