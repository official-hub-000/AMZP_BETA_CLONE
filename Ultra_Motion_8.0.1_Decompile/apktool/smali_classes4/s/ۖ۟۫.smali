.class final Ls/ۖ۟۫;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field final ۖۖ:Ls/ۖ۟ۧ;


# direct methods
.method constructor <init>(Ls/ۖ۟ۧ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "ZycZFPwB"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public rl(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 15

    move-object v0, p0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->t:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->ty(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->az(J)I

    move-result v5

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    if-le v6, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-ge v3, v5, :cond_2

    move v10, v5

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    const v3, 0x7fffffff

    if-eq v1, v3, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_3
    move v11, v1

    :try_start_0
    iget-object v1, v0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v1, v1, Ls/ۖ۟ۧ;->ۖۚ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    move v5, v1

    iget-object v1, v0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    iget v1, v1, Ls/ۖ۟ۧ;->ۗۘ:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    new-array v13, v12, [Landroidx/compose/ui/layout/Placeable;

    new-array v14, v12, [I

    :try_start_1
    iget-object v1, v0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    move v2, v11

    move v3, v10

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Ls/ۖ۟ۧ;->fit(IIFFZ)V

    iget-object v1, v0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v1, v1, Ls/ۖ۟ۧ;->ۗۤ:[I

    array-length v1, v1

    iget-object v2, v0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    iget v2, v2, Ls/ۖ۟ۧ;->ۗۘ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_4

    move v1, v7

    goto :goto_5

    :catchall_1
    :cond_4
    move v1, v8

    :goto_5
    if-ge v8, v12, :cond_8

    if-eqz v1, :cond_5

    iget-object v2, v0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v2, v2, Ls/ۖ۟ۧ;->ۗۤ:[I

    aget v2, v2, v8

    goto :goto_6

    :cond_5
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int v2, v11, v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_6
    if-eqz v1, :cond_6

    iget-object v3, v0, Ls/ۖ۟۫;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v3, v3, Ls/ۖ۟ۧ;->ۗۧ:[I

    aget v3, v3, v8

    goto :goto_7

    :cond_6
    if-eqz v9, :cond_7

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x319

    add-int/2addr v3, v8

    mul-int/2addr v3, v2

    sub-int v3, v11, v3

    goto :goto_7

    :cond_7
    mul-int v3, v8, v2

    :goto_7
    aput v3, v14, v8

    move-object/from16 v3, p2

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2, v2, v10, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->n(IIII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/layout/Measurable;->dR0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    aput-object v2, v13, v8

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x5a

    add-int/2addr v8, v2

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ls/ۖ۟ۨ;

    invoke-direct {v2, v13, v14}, Ls/ۖ۟ۨ;-><init>([Landroidx/compose/ui/layout/Placeable;[I)V

    move-object/from16 v3, p1

    invoke-interface {v3, v11, v10, v1, v2}, Landroidx/compose/ui/layout/MeasureScope;->Zn(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1
.end method
