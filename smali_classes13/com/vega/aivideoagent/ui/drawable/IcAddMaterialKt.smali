.class public final Lcom/vega/aivideoagent/ui/drawable/IcAddMaterialKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 21

    sget-object v0, Lcom/vega/aivideoagent/ui/drawable/IcAddMaterialKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const-string v7, "IcAddMaterial"

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v8, v0

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xe0

    move v9, v8

    move v11, v10

    move v15, v14

    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v2, 0xfffafbffL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v2, 0x413feb85    # 11.995f

    const v0, 0x40eff7cf    # 7.499f

    invoke-virtual {v7, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v8, 0x41468b44    # 12.409f

    const v9, 0x40eff7cf    # 7.499f

    const v10, 0x414beb85    # 12.745f

    const v11, 0x40fab852    # 7.835f

    const v13, 0x4103fbe7    # 8.249f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    const v9, 0x4133eb85    # 11.245f

    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(F)V

    iget-object v3, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    const v0, 0x417c0419    # 15.751f

    invoke-direct {v2, v0}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x418151ec    # 16.165f

    const v10, 0x4184020c    # 16.501f

    const v11, 0x41394bc7    # 11.581f

    const v15, 0x417c0419    # 15.751f

    const v13, 0x413feb85    # 11.995f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    const v11, 0x4184020c    # 16.501f

    const v12, 0x41468b44    # 12.409f

    const v13, 0x418151ec    # 16.165f

    const v14, 0x414beb85    # 12.745f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    iget-object v2, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    invoke-direct {v0, v14}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(F)V

    const v11, 0x414beb85    # 12.745f

    const v12, 0x418151ec    # 16.165f

    const v13, 0x41468b44    # 12.409f

    const v14, 0x4184020c    # 16.501f

    const v0, 0x414beb85    # 12.745f

    const v15, 0x413feb85    # 11.995f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    const v11, 0x41394bc7    # 11.581f

    const v12, 0x4184020c    # 16.501f

    const v14, 0x418151ec    # 16.165f

    const v16, 0x417c0419    # 15.751f

    move-object v10, v7

    move v13, v9

    move v15, v9

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    invoke-virtual {v7, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(F)V

    iget-object v3, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    const v0, 0x4103fbe7    # 8.249f

    invoke-direct {v2, v0}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v11, 0x40fab852    # 7.835f

    const v12, 0x414beb85    # 12.745f

    const v13, 0x40eff7cf    # 7.499f

    const v14, 0x41468b44    # 12.409f

    const v16, 0x413feb85    # 11.995f

    const v0, 0x4103fbe7    # 8.249f

    move-object v10, v7

    move v15, v13

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    const v11, 0x40eff7cf    # 7.499f

    const v12, 0x41394bc7    # 11.581f

    const v13, 0x40fab852    # 7.835f

    move-object v10, v7

    move v14, v9

    move v15, v0

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    iget-object v3, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    invoke-direct {v2, v9}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(F)V

    const v10, 0x40fab852    # 7.835f

    const v11, 0x41394bc7    # 11.581f

    const v12, 0x40eff7cf    # 7.499f

    const v13, 0x413feb85    # 11.995f

    move-object v8, v7

    move v9, v9

    move v14, v12

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    iget-object v0, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v0, 0xfffafbffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/high16 v18, 0x3fc00000    # 1.5f

    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    iget-object v5, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    const/high16 v0, -0x3ee00000    # -10.0f

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v11, 0x1

    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    move v9, v8

    move v12, v11

    move v14, v10

    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v13, -0x3e600000    # -20.0f

    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    move v9, v8

    move v12, v11

    move v14, v10

    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/ui/drawable/IcAddMaterialKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
