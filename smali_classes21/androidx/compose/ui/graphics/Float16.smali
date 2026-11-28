.class public final Landroidx/compose/ui/graphics/Float16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Float16$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/ui/graphics/Float16;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/Float16$Companion;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/Float16$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/Float16$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/Float16;->a:Landroidx/compose/ui/graphics/Float16$Companion;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->a(F)S

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->a(F)S

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/Float16;->b:F

    return-void
.end method

.method public static a(F)S
    .locals 6

    sget-object v0, Landroidx/compose/ui/graphics/Float16;->a:Landroidx/compose/ui/graphics/Float16$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    ushr-int/lit8 v5, p0, 0x1f

    ushr-int/lit8 v4, p0, 0x17

    const/16 v1, 0xff

    and-int/2addr v4, v1

    const v0, 0x7fffff

    and-int/2addr p0, v0

    const/16 v3, 0x1f

    const/4 v2, 0x0

    if-ne v4, v1, :cond_1

    if-eqz p0, :cond_0

    const/16 v2, 0x200

    :cond_0
    :goto_0
    shl-int/lit8 v1, v5, 0xf

    shl-int/lit8 v0, v3, 0xa

    or-int/2addr v1, v0

    or-int/2addr v1, v2

    :goto_1
    int-to-short v0, v1

    return v0

    :cond_1
    add-int/lit8 v0, v4, -0x7f

    add-int/lit8 v1, v0, 0xf

    if-lt v1, v3, :cond_2

    const/16 v3, 0x31

    goto :goto_0

    :cond_2
    if-gtz v1, :cond_5

    const/16 v0, -0xa

    if-lt v1, v0, :cond_4

    const/high16 v0, 0x800000

    or-int/2addr p0, v0

    rsub-int/lit8 v0, v1, 0x1

    shr-int/2addr p0, v0

    and-int/lit16 v0, p0, 0x1000

    if-eqz v0, :cond_3

    add-int/lit16 p0, p0, 0x2000

    :cond_3
    shr-int/lit8 v2, p0, 0xd

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    shr-int/lit8 v2, p0, 0xd

    and-int/lit16 v0, p0, 0x1000

    if-eqz v0, :cond_6

    shl-int/lit8 v0, v1, 0xa

    or-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    shl-int/lit8 v0, v5, 0xf

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0
.end method

.method public static final b(S)F
    .locals 5

    const v0, 0xffff

    and-int/2addr p0, v0

    const v4, 0x8000

    and-int/2addr v4, p0

    ushr-int/lit8 v0, p0, 0xa

    const/16 v2, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v1, p0, 0x3ff

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, Landroidx/compose/ui/graphics/Float16;->b:F

    sub-float/2addr v1, v0

    if-nez v4, :cond_0

    :goto_0
    return v1

    :cond_0
    neg-float v1, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    shl-int/lit8 v3, v1, 0xd

    if-ne v0, v2, :cond_4

    const/16 v2, 0xff

    if-eqz v3, :cond_3

    const/high16 v0, 0x400000

    or-int/2addr v3, v0

    :cond_3
    :goto_1
    shl-int/lit8 v1, v4, 0x10

    shl-int/lit8 v0, v2, 0x17

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_4
    add-int/lit8 v0, v0, -0xf

    add-int/lit8 v2, v0, 0x7f

    goto :goto_1
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/Float16;->a:Landroidx/compose/ui/graphics/Float16$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/graphics/Float16;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/graphics/Float16;->b(S)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
