.class public final Landroidx/compose/ui/graphics/colorspace/Xyz;
.super Landroidx/compose/ui/graphics/colorspace/ColorSpace;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->a:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/colorspace/ColorModel;->c:J

    const-string v1, "Generic XYZ"

    const/16 v0, 0xe

    invoke-direct {p0, v1, v2, v3, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JI)V

    return-void
.end method

.method public static i(F)F
    .locals 2

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final a([F)[F
    .locals 2

    const/4 v1, 0x0

    aget v0, p1, v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    aput v0, p1, v1

    const/4 v1, 0x1

    aget v0, p1, v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    aput v0, p1, v1

    const/4 v1, 0x2

    aget v0, p1, v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    aput v0, p1, v1

    return-object p1
.end method

.method public final b(I)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public final c(I)F
    .locals 1

    const/high16 v0, -0x40000000    # -2.0f

    return v0
.end method

.method public final e(FFF)J
    .locals 6

    invoke-static {p1}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    invoke-static {p2}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final f([F)[F
    .locals 2

    const/4 v1, 0x0

    aget v0, p1, v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    aput v0, p1, v1

    const/4 v1, 0x1

    aget v0, p1, v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    aput v0, p1, v1

    const/4 v1, 0x2

    aget v0, p1, v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    aput v0, p1, v1

    return-object p1
.end method

.method public final g(FFF)F
    .locals 1

    invoke-static {p3}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    return v0
.end method

.method public final h(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 3

    invoke-static {p1}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v2

    invoke-static {p2}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v1

    invoke-static {p3}, Landroidx/compose/ui/graphics/colorspace/Xyz;->i(F)F

    move-result v0

    invoke-static {v2, v1, v0, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v0

    return-wide v0
.end method
