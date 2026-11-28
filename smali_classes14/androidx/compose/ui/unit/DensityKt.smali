.class public final Landroidx/compose/ui/unit/DensityKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FF)Landroidx/compose/ui/unit/Density;
    .locals 1

    new-instance v0, Landroidx/compose/ui/unit/DensityImpl;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/DensityImpl;-><init>(FF)V

    return-object v0
.end method

.method public static b()Landroidx/compose/ui/unit/Density;
    .locals 2

    new-instance v1, Landroidx/compose/ui/unit/DensityImpl;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, Landroidx/compose/ui/unit/DensityImpl;-><init>(FF)V

    return-object v1
.end method
