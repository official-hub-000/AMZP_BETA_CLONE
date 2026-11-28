.class public final Landroidx/compose/material/NavigationRailKt$NavigationRail$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->f:J

    iput-wide p4, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->g:J

    iput p6, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->h:F

    iput-object p7, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->i:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->j:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->k:I

    iput p10, p0, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v7, p0

    iget-object v11, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->e:Landroidx/compose/ui/Modifier;

    iget-wide v2, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->f:J

    iget-wide v0, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->g:J

    iget v10, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->h:F

    iget-object v5, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->i:Lkotlin/jvm/functions/Function3;

    iget-object v9, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->j:Lkotlin/jvm/functions/Function3;

    iget v4, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->k:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v7, v7, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;->l:I

    nop

    const v4, 0x6ac00e83

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v18, v7, 0x1

    if-eqz v18, :cond_18

    or-int/lit8 v12, v8, 0x6

    :goto_0
    and-int/lit8 v4, v8, 0x70

    if-nez v4, :cond_0

    and-int/lit8 v4, v7, 0x2

    if-nez v4, :cond_17

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x20

    :goto_1
    or-int/2addr v12, v4

    :cond_0
    and-int/lit16 v4, v8, 0x380

    if-nez v4, :cond_1

    and-int/lit8 v4, v7, 0x4

    if-nez v4, :cond_16

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v12, v4

    :cond_1
    and-int/lit8 v17, v7, 0x8

    if-eqz v17, :cond_14

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v7, 0x10

    const v15, 0xe000

    if-eqz v16, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v7, 0x20

    const/high16 v14, 0x70000

    if-eqz v4, :cond_10

    const/high16 v4, 0x30000

    :goto_5
    or-int/2addr v12, v4

    :cond_4
    const v4, 0x5b6db

    and-int v13, v12, v4

    const v4, 0x12492

    if-ne v13, v4, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_f

    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v8, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_6
    if-eqz v18, :cond_7

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v4, v7, 0x2

    if-eqz v4, :cond_8

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v2

    and-int/lit8 v12, v12, -0x71

    :cond_8
    and-int/lit8 v4, v7, 0x4

    if-eqz v4, :cond_9

    invoke-static {v2, v3, v6}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v12, v12, -0x381

    :cond_9
    if-eqz v17, :cond_a

    sget-object v4, Landroidx/compose/material/NavigationRailDefaults;->a:Landroidx/compose/material/NavigationRailDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/material/NavigationRailDefaults;->b:F

    :cond_a
    if-eqz v16, :cond_b

    const/4 v5, 0x0

    :cond_b
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v13, Landroidx/compose/material/NavigationRailKt;->h:Landroidx/compose/foundation/layout/WindowInsets;

    shl-int/lit8 v12, v12, 0x3

    and-int/lit8 v4, v12, 0x70

    or-int/lit8 v23, v4, 0x6

    and-int/lit16 v4, v12, 0x380

    or-int v23, v23, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int v23, v23, v4

    and-int v4, v12, v15

    or-int v23, v23, v4

    and-int v4, v12, v14

    or-int v23, v23, v4

    const/high16 v4, 0x380000

    and-int/2addr v12, v4

    or-int v23, v23, v12

    const/16 v24, 0x0

    move-object/from16 v22, v6

    move/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-wide v15, v2

    move-wide/from16 v17, v0

    move-object v14, v11

    invoke-static/range {v13 .. v24}, Landroidx/compose/material/NavigationRailKt;->a(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v4, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;

    move-object v12, v4

    move-object v13, v11

    move-wide v14, v2

    move-wide/from16 v16, v0

    move/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, Landroidx/compose/material/NavigationRailKt$NavigationRail$3;-><init>(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    iput-object v4, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v7, 0x2

    if-eqz v4, :cond_e

    and-int/lit8 v12, v12, -0x71

    :cond_e
    and-int/lit8 v4, v7, 0x4

    if-eqz v4, :cond_b

    and-int/lit16 v12, v12, -0x381

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_10
    and-int v4, v8, v14

    if-nez v4, :cond_4

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x20000

    goto/16 :goto_5

    :cond_11
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_12
    and-int v4, v8, v15

    if-nez v4, :cond_3

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x4000

    :goto_8
    or-int/2addr v12, v4

    goto/16 :goto_4

    :cond_13
    const/16 v4, 0x2000

    goto :goto_8

    :cond_14
    and-int/lit16 v4, v8, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v4, 0x800

    :goto_9
    or-int/2addr v12, v4

    goto/16 :goto_3

    :cond_15
    const/16 v4, 0x400

    goto :goto_9

    :cond_16
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_17
    const/16 v4, 0x10

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v4, v8, 0xe

    if-nez v4, :cond_1a

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v12, 0x4

    :goto_a
    or-int/2addr v12, v8

    goto/16 :goto_0

    :cond_19
    const/4 v12, 0x2

    goto :goto_a

    :cond_1a
    move v12, v8

    goto/16 :goto_0
.end method
