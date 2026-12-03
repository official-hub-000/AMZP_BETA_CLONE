.class public final Landroidx/compose/ui/graphics/vector/VectorKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0003\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0006\u001a\u00020\u0002*\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0017\u0010\u0013\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0017\u0010\u0016\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0012\"\u0017\u0010\u0019\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0012\"\u0017\u0010\u001d\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\n\u0010\u0012\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/compose/ui/graphics/Color;",
        "other",
        "",
        "O",
        "(JJ)Z",
        "Landroidx/compose/ui/graphics/ColorFilter;",
        "J2",
        "(Landroidx/compose/ui/graphics/ColorFilter;)Z",
        "",
        "Landroidx/compose/ui/graphics/vector/PathNode;",
        "n",
        "Ljava/util/List;",
        "nr",
        "()Ljava/util/List;",
        "EmptyPath",
        "Landroidx/compose/ui/graphics/StrokeCap;",
        "rl",
        "I",
        "()I",
        "DefaultStrokeLineCap",
        "Landroidx/compose/ui/graphics/StrokeJoin;",
        "t",
        "DefaultStrokeLineJoin",
        "Landroidx/compose/ui/graphics/BlendMode;",
        "getDefaultTintBlendMode",
        "DefaultTintBlendMode",
        "J",
        "getDefaultTintColor",
        "()J",
        "DefaultTintColor",
        "Landroidx/compose/ui/graphics/PathFillType;",
        "DefaultFillType",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final J2:I

.field private static final O:J

.field private static final n:Ljava/util/List;

.field private static final nr:I

.field private static final rl:I

.field private static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->n:Ljava/util/List;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->rl:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->n()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/VectorKt;->rl:I

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->rl:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->rl()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/VectorKt;->t:I

    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->rl:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->nY()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/VectorKt;->nr:I

    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/vector/VectorKt;->O:J

    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->rl:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->rl()I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/vector/VectorKt;->J2:I

    return-void
.end method

.method public static final J2(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 5

    instance-of v0, p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;->rl()I

    move-result v0

    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->rl:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/BlendMode$Companion;->nY()I

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/BlendMode;->e(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;->rl()I

    move-result p0

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/BlendMode$Companion;->te()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/BlendMode;->e(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public static final O(JJ)Z
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->Z(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->Z(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->o(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->Ik(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->Ik(J)F

    move-result p1

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->J2:I

    return v0
.end method

.method public static final nr()Ljava/util/List;
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->n:Ljava/util/List;

    return-object v0
.end method

.method public static final rl()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->rl:I

    return v0
.end method

.method public static final t()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->t:I

    return v0
.end method
