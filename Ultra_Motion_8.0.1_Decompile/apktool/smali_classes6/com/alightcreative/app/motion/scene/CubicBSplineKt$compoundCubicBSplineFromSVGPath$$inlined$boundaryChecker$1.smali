.class public final Lcom/alightcreative/app/motion/scene/CubicBSplineKt$compoundCubicBSplineFromSVGPath$$inlined$boundaryChecker$1;
.super Ljava/lang/Object;

# interfaces
.implements LHI0/fg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->compoundCubicBSplineFromSVGPath(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/alightcreative/app/motion/scene/CubicBSplineKt$compoundCubicBSplineFromSVGPath$$inlined$boundaryChecker$1",
        "LHI0/fg;",
        "",
        "first",
        "next",
        "",
        "isBoundary",
        "(CC)Z",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStringParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StringParser.kt\ncom/alightcreative/ext/StringParserKt$boundaryChecker$1\n+ 2 CubicBSpline.kt\ncom/alightcreative/app/motion/scene/CubicBSplineKt\n*L\n1#1,20:1\n672#2,3:21\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isBoundary(CC)Z
    .locals 7

    invoke-static {p1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    invoke-static {p2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    invoke-static {p2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    const/16 v3, 0x65

    const/16 v4, 0x45

    if-eq v0, v1, :cond_0

    if-eq p1, v4, :cond_0

    if-eq p1, v3, :cond_0

    if-eq p2, v4, :cond_0

    if-ne p2, v3, :cond_6

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const/16 v1, 0x2d

    const/16 v5, 0x2e

    const/4 v6, 0x0

    if-nez v0, :cond_2

    if-eq p1, v5, :cond_2

    if-eq p1, v1, :cond_2

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    move p1, v6

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    invoke-static {p2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq p2, v5, :cond_4

    if-eq p2, v1, :cond_4

    if-eq p2, v4, :cond_4

    if-ne p2, v3, :cond_3

    goto :goto_2

    :cond_3
    move p2, v6

    goto :goto_3

    :cond_4
    :goto_2
    move p2, v2

    :goto_3
    if-eq p1, p2, :cond_5

    goto :goto_4

    :cond_5
    return v6

    :cond_6
    :goto_4
    return v2
.end method
