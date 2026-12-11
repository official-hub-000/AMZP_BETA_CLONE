.class public abstract Landroidx/compose/material3/s;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/SurfaceKt$LocalAbsoluteTonalElevation$1;->INSTANCE:Landroidx/compose/material3/SurfaceKt$LocalAbsoluteTonalElevation$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material3/s;->a:Lmyobfuscated/Y/w;

    return-void
.end method

.method public static final a(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJFFLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;II)V
    .locals 12

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_0

    invoke-static {p2, p3, v0}, Landroidx/compose/material3/c;->a(JLmyobfuscated/Y/f;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p4

    :goto_0
    and-int/lit8 v3, p11, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    int-to-float v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p6

    :goto_1
    and-int/lit8 v7, p11, 0x20

    if-eqz v7, :cond_2

    int-to-float v7, v4

    move v9, v7

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    check-cast v0, Landroidx/compose/runtime/d;

    sget-object v7, Landroidx/compose/material3/s;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/a1/e;

    iget v8, v8, Lmyobfuscated/a1/e;->a:F

    add-float/2addr v8, v3

    sget-object v3, Landroidx/compose/material3/f;->a:Lmyobfuscated/Y/w;

    new-instance v10, Lmyobfuscated/r0/t;

    invoke-direct {v10, v1, v2}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v3, v10}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a1/e;

    invoke-direct {v2, v8}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-virtual {v7, v2}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v2

    const/4 v3, 0x2

    new-array v11, v3, [Lmyobfuscated/Y/U;

    aput-object v1, v11, v4

    const/4 v1, 0x1

    aput-object v2, v11, v1

    new-instance v2, Landroidx/compose/material3/SurfaceKt$Surface$1;

    move v7, v8

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/SurfaceKt$Surface$1;-><init>(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JFLmyobfuscated/G/c;FLmyobfuscated/Qk0/e;)V

    const v1, -0x43a11cd

    invoke-static {v1, v2, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v11, v1, v0, v2}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    return-void
.end method

.method public static final b(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JLmyobfuscated/G/c;F)Lmyobfuscated/k0/m;
    .locals 12

    move-object/from16 v11, p4

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    move v1, v0

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    if-lez v1, :cond_0

    const/4 v9, 0x0

    const v10, 0x1e7df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, p1

    move/from16 v4, p5

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p0, v1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    if-eqz v11, :cond_1

    iget v0, v11, Lmyobfuscated/G/c;->a:F

    iget-object v2, v11, Lmyobfuscated/G/c;->b:Lmyobfuscated/r0/V;

    new-instance v3, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v3, v0, v2, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLmyobfuscated/r0/V;Lmyobfuscated/r0/U;)V

    move-object v0, v3

    :cond_1
    invoke-interface {v1, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, p2, p3, p1}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    return-object v0
.end method

.method public static final c(JFLmyobfuscated/Y/f;)J
    .locals 4

    sget-object v0, Landroidx/compose/material3/c;->a:Lmyobfuscated/Y/r0;

    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/V/d;

    sget-object v1, Landroidx/compose/material3/c;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lmyobfuscated/V/d;->p:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lmyobfuscated/V/d;->t:J

    invoke-static {p1, p2, p0}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/nd/d;->v(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
