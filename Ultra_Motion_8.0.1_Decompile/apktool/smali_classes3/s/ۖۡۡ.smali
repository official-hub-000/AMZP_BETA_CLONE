.class final Ls/ۖۡۡ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private final ۖۖ:Lkotlin/jvm/functions/Function0;

.field private final ۖۗ:Lkotlin/jvm/functions/Function0;

.field private final ۖۘ:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖۡۡ;->ۖۘ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ls/ۖۡۡ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls/ۖۡۡ;->ۖۖ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "KvyAXtxjzWYaJJGGtwm"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    invoke-static {}, Ls/ۖۡ۬;->ۖۨ()V

    invoke-static {}, Ls/ۖۡ۬;->ۖ۠()Z

    move-result v10

    iget-object v1, v0, Ls/ۖۡۡ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Ls/ۖۡ۬;->ۖۢ(Z)Ls/ۖۡۢ;

    move-result-object v9

    iget-object v1, v0, Ls/ۖۡۡ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-static {}, Ls/ۖۡ۬;->ۖ۟()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x6

    :cond_2
    move v13, v5

    iget-object v5, v9, Ls/ۖۡۢ;->ۖ۟:[F

    aget v11, v5, v10

    iget-object v5, v9, Ls/ۖۡۢ;->ۖ۟:[F

    aget v14, v5, v13

    iget-object v5, v9, Ls/ۖۡۢ;->ۖۢ:[F

    aget v5, v5, v3

    sub-float/2addr v5, v11

    iget-object v6, v9, Ls/ۖۡۢ;->ۖۢ:[F

    aget v6, v6, v2

    sub-float/2addr v6, v14

    add-float/2addr v5, v6

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget v1, v9, Ls/ۖۡۢ;->ۖۘ:F

    add-float v12, v1, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v12, v1

    iget v2, v9, Ls/ۖۡۢ;->ۖۖ:F

    const/4 v6, 0x0

    cmpg-float v2, v2, v6

    if-gez v2, :cond_3

    move/from16 v16, v1

    goto :goto_2

    :cond_3
    iget v2, v9, Ls/ۖۡۢ;->ۖۖ:F

    add-float/2addr v2, v5

    sub-float/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v16, v2

    :goto_2
    iget v2, v9, Ls/ۖۡۢ;->ۖۗ:F

    cmpg-float v2, v2, v6

    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    iget v2, v9, Ls/ۖۡۢ;->ۖۗ:F

    add-float/2addr v2, v5

    sub-float/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_3
    move/from16 v18, v1

    sget-object v15, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    iget-boolean v1, v9, Ls/ۖۡۢ;->ۖۤ:Z

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v6, 0x41000000    # 8.0f

    :goto_4
    move/from16 v19, v6

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->J2()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->qie()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    invoke-static {v2, v5, v4, v3}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    new-instance v2, Ls/ۖۡۧ;

    iget-object v6, v0, Ls/ۖۡۡ;->ۖۘ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Ls/ۖۡۡ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Ls/ۖۡۡ;->ۖۖ:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, Ls/ۖۡۧ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFIF)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
