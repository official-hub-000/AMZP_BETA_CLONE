.class public final Landroidx/compose/material/icons/filled/RefreshKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    sget-object v0, Landroidx/compose/material/icons/filled/RefreshKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v3, "Filled.Refresh"

    const/4 v10, 0x0

    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v4, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/16 v12, 0x60

    move v5, v4

    move v6, v4

    move v7, v4

    move v11, v10

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    nop

    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v10, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v1, 0x418d3333    # 17.65f

    const v0, 0x40cb3333    # 6.35f

    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v4, 0x4181999a    # 16.2f

    const v5, 0x409ccccd    # 4.9f

    const v6, 0x41635c29    # 14.21f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41400000    # 12.0f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    const v4, -0x3f728f5c    # -4.42f

    const/4 v5, 0x0

    const v6, -0x3f0051ec    # -7.99f

    const v7, 0x40651eb8    # 3.58f

    const/high16 v9, 0x41000000    # 8.0f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v1, 0x40ffae14    # 7.99f

    const v0, 0x40647ae1    # 3.57f

    invoke-virtual {v3, v0, v9, v1, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    const v4, 0x406eb852    # 3.73f

    const v6, 0x40dae148    # 6.84f

    const v7, -0x3fdccccd    # -2.55f

    const v8, 0x40f75c29    # 7.73f

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v0, -0x3ffae148    # -2.08f

    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    const v4, -0x40ae147b    # -0.82f

    const v5, 0x40151eb8    # 2.33f

    const v6, -0x3fbd70a4    # -3.04f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, -0x3f4b3333    # -5.65f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v4, -0x3fac28f6    # -3.31f

    const/4 v5, 0x0

    const/high16 v6, -0x3f400000    # -6.0f

    const v7, -0x3fd3d70a    # -2.69f

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const v0, 0x402c28f6    # 2.69f

    invoke-virtual {v3, v0, v6, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    const v4, 0x3fd47ae1    # 1.66f

    const v6, 0x4048f5c3    # 3.14f

    const v7, 0x3f30a3d7    # 0.69f

    const v8, 0x40870a3d    # 4.22f

    const v9, 0x3fe3d70a    # 1.78f

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(F)V

    const v1, -0x3fe9999a    # -2.35f

    const v0, 0x40166666    # 2.35f

    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    iget-object v9, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object v8, v2

    move v14, v12

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/filled/RefreshKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
