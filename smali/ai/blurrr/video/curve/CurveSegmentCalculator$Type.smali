.class public final enum Lai/blurrr/video/curve/CurveSegmentCalculator$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/curve/CurveSegmentCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/curve/CurveSegmentCalculator$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u000c\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lai/blurrr/video/curve/CurveSegmentCalculator$Type;",
        "",
        "",
        "code",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getCode",
        "()I",
        "",
        "getDescription",
        "()Ljava/lang/String;",
        "description",
        "Companion",
        "ai/blurrr/video/curve/d",
        "BEZIER",
        "BOUNCE",
        "ELASTIC",
        "CYCLIC",
        "curve_release"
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

.field public static final enum BEZIER:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

.field public static final enum BOUNCE:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

.field public static final enum CYCLIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

.field public static final Companion:Lai/blurrr/video/curve/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ELASTIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/curve/CurveSegmentCalculator$Type;
    .locals 4

    sget-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BEZIER:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    sget-object v1, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BOUNCE:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    sget-object v2, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->ELASTIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    sget-object v3, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->CYCLIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    filled-new-array {v0, v1, v2, v3}, [Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    const-string v1, "BEZIER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BEZIER:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    new-instance v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    const/4 v1, 0x1

    const/16 v2, 0xc9

    const-string v3, "BOUNCE"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BOUNCE:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    new-instance v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    const/4 v1, 0x2

    const/16 v2, 0xca

    const-string v3, "ELASTIC"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->ELASTIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    new-instance v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    const/4 v1, 0x3

    const/16 v2, 0xcb

    const-string v3, "CYCLIC"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->CYCLIC:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    invoke-static {}, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->$values()[Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->$VALUES:[Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lai/blurrr/video/curve/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->Companion:Lai/blurrr/video/curve/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/curve/CurveSegmentCalculator$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;
    .locals 1

    const-class v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/curve/CurveSegmentCalculator$Type;
    .locals 1

    sget-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->$VALUES:[Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->code:I

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/curve/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "bezier"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "cyclic"

    return-object p0

    :cond_2
    const-string p0, "elastic"

    return-object p0

    :cond_3
    const-string p0, "bounce"

    return-object p0
.end method
