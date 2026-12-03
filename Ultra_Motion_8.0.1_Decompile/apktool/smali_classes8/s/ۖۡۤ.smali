.class final Ls/ۖۡۤ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private final ۖۖ:I

.field private final ۖۗ:Ljava/lang/String;

.field private final ۖۘ:I

.field private final ۖۙ:Ljava/lang/Object;

.field private final ۖۚ:F

.field private final ۖۛ:F

.field private final ۖۜ:Z


# direct methods
.method constructor <init>(ILjava/lang/Object;Ljava/lang/String;FFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/ۖۡۤ;->ۖۖ:I

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, Ls/ۖۡۤ;->ۖۗ:Ljava/lang/String;

    iput p4, p0, Ls/ۖۡۤ;->ۖۛ:F

    iput p5, p0, Ls/ۖۡۤ;->ۖۚ:F

    iput p6, p0, Ls/ۖۡۤ;->ۖۘ:I

    iput-boolean p7, p0, Ls/ۖۡۤ;->ۖۜ:Z

    iput-object p2, p0, Ls/ۖۡۤ;->ۖۙ:Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "ez"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    iget-object v1, v0, Ls/ۖۡۤ;->ۖۙ:Ljava/lang/Object;

    instance-of v2, v1, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    goto :goto_0

    :cond_0
    iget v1, v0, Ls/ۖۡۤ;->ۖۖ:I

    const/4 v2, 0x0

    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x7c

    move-object v8, v13

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->n(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, LH9N/j;->n:LH9N/j;

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3be

    invoke-virtual {v1, v13, v2}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v1

    iget v2, v0, Ls/ۖۡۤ;->ۖۘ:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, LFo/j;->T()Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    iget v2, v0, Ls/ۖۡۤ;->ۖۚ:F

    const/high16 v4, 0x41600000    # 14.0f

    :goto_1
    div-float/2addr v2, v4

    invoke-static {v1, v2}, LDj7/CM;->nY(Landroidx/compose/ui/text/TextStyle;F)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_1
    iget v2, v0, Ls/ۖۡۤ;->ۖۚ:F

    invoke-virtual {v1}, LFo/j;->X()Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, v0, Ls/ۖۡۤ;->ۖۚ:F

    goto :goto_1

    :goto_3
    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    iget-boolean v1, v0, Ls/ۖۡۤ;->ۖۜ:Z

    if-eqz v1, :cond_4

    iget v1, v0, Ls/ۖۡۤ;->ۖۘ:I

    if-lt v1, v3, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_4

    :cond_3
    const/high16 v1, 0x41000000    # 8.0f

    :goto_4
    move v6, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    :cond_4
    iget v1, v0, Ls/ۖۡۤ;->ۖۛ:F

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->ViF(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v1, v0, Ls/ۖۡۤ;->ۖۗ:Ljava/lang/String;

    invoke-static {}, LaD/w6;->nO()J

    move-result-wide v5

    invoke-static {}, Landroidx/compose/ui/text/style/TextAlign;->n()I

    move-result v7

    invoke-static {v7}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v8

    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->rl:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->rl()I

    move-result v9

    iget v7, v0, Ls/ۖۡۤ;->ۖۘ:I

    if-lt v7, v3, :cond_5

    goto :goto_5

    :cond_5
    const/4 v3, 0x1

    :goto_5
    move v11, v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x76a

    move/from16 v17, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v10

    move v10, v12

    move-object v12, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, LDj7/CM;->S(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
