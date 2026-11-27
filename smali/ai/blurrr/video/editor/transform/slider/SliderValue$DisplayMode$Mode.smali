.class public final enum Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "ai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode",
        "",
        "Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "getDescription",
        "()Ljava/lang/String;",
        "description",
        "Range",
        "Loop",
        "Factor",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

.field public static final enum Factor:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

.field public static final enum Loop:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

.field public static final enum Range:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Range:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    sget-object v1, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Loop:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    sget-object v2, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Factor:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    const-string v1, "Range"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Range:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    new-instance v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    const-string v1, "Loop"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Loop:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    new-instance v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    const-string v1, "Factor"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Factor:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    invoke-static {}, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->$values()[Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->$VALUES:[Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->$VALUES:[Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LT1/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "x"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return-object v1
.end method
