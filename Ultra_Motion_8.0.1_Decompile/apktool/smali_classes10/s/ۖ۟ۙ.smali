.class final Ls/ۖ۟ۙ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final ۖۖ:Z

.field final ۖۗ:I

.field final ۖۘ:Ljava/lang/String;

.field final ۖۙ:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Ls/ۖ۟ۙ;->ۖۘ:Ljava/lang/String;

    iput-object p2, p0, Ls/ۖ۟ۙ;->ۖۙ:Ljava/lang/Object;

    iput p3, p0, Ls/ۖ۟ۙ;->ۖۗ:I

    iput-boolean p4, p0, Ls/ۖ۟ۙ;->ۖۖ:Z

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "X7nLGhT4CnEDW8NIVMh"

    invoke-static {p1}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    iget-boolean v1, v0, Ls/ۖ۟ۙ;->ۖۖ:Z

    if-eqz v1, :cond_0

    invoke-static {}, LaD/w6;->fcU()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->Uo()J

    move-result-wide v1

    :goto_0
    move-wide v15, v1

    sget-object v1, LH9N/j;->n:LH9N/j;

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24c

    invoke-virtual {v1, v14, v2}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v1

    invoke-virtual {v1}, LFo/j;->N()Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x3bc

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v3, 0xa

    :goto_1
    const/16 v4, 0x10

    if-gt v3, v4, :cond_1

    invoke-static {v1, v3}, Ls/ۖ۟ۛ;->ۖۖ(Landroidx/compose/ui/text/TextStyle;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->KN()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroidx/compose/foundation/layout/BoxScopeInstance;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v1, v0, Ls/ۖ۟ۙ;->ۖۘ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v13, v4, 0x254

    move-wide v4, v15

    move-object v11, v14

    invoke-static/range {v1 .. v13}, LDj7/CM;->ty(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILandroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, Ls/ۖ۟ۙ;->ۖۙ:Ljava/lang/Object;

    instance-of v1, v1, Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v1, :cond_2

    const v1, 0x554d516c

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v1, v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, Ls/ۖ۟ۙ;->ۖۙ:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    goto :goto_2

    :cond_2
    const v1, -0x554d52ed

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget v1, v0, Ls/ۖ۟ۙ;->ۖۗ:I

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v2, 0x0

    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->J2()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-wide v4, v15

    move-object v6, v14

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/IconKt;->n(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
