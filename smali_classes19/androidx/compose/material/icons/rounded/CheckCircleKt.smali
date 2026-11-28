.class public final Landroidx/compose/material/icons/rounded/CheckCircleKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 21

    sget-object v0, Landroidx/compose/material/icons/rounded/CheckCircleKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v5, "Rounded.CheckCircle"

    const/4 v12, 0x0

    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/16 v14, 0x60

    move v7, v6

    move v8, v6

    move v9, v6

    move v13, v12

    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    nop

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v6, 0x40cf5c29    # 6.48f

    move v8, v7

    move v9, v6

    move v10, v7

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    const v1, 0x408f5c29    # 4.48f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v1, v3, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    const v2, -0x3f70a3d7    # -4.48f

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v3, v2, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    iget-object v3, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    const v1, 0x418c28f6    # 17.52f

    invoke-direct {v2, v1, v7, v11, v7}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    const v2, 0x4114a3d7    # 9.29f

    const v1, 0x418251ec    # 16.29f

    invoke-virtual {v5, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v2, 0x40b66666    # 5.7f

    const v1, 0x414b3333    # 12.7f

    invoke-virtual {v5, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const v6, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v11, -0x404b851f    # -1.41f

    const v12, -0x413851ec    # -0.39f

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v11, 0x3ec7ae14    # 0.39f

    const v13, 0x3f828f5c    # 1.02f

    const v15, 0x3fb47ae1    # 1.41f

    const/16 v16, 0x0

    move-object v10, v5

    move v14, v12

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v2, 0x4162b852    # 14.17f

    invoke-virtual {v5, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const v2, 0x40dc28f6    # 6.88f

    const v1, -0x3f23d70a    # -6.88f

    invoke-virtual {v5, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    move-object v10, v5

    move v14, v12

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v12, 0x3f828f5c    # 1.02f

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    move v9, v11

    move v10, v11

    move v11, v11

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v2, -0x3f0d1eb8    # -7.59f

    const v1, 0x40f2e148    # 7.59f

    invoke-virtual {v5, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    const v6, -0x413d70a4    # -0.38f

    const v8, -0x407d70a4    # -1.02f

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    move-object v5, v5

    move v9, v7

    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    iget-object v1, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v20, v18

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/rounded/CheckCircleKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
