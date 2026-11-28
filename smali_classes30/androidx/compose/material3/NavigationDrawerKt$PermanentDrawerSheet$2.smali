.class public final Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;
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

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p9, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->e:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->g:J

    iput-wide p6, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->h:J

    iput p1, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->i:F

    iput-object p8, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p11, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->k:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->l:I

    iput p3, p0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v7, p0

    iget-object v12, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->e:Landroidx/compose/ui/Modifier;

    iget-object v11, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->g:J

    iget-wide v1, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->h:J

    iget v10, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->i:F

    iget-object v5, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v9, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->k:Lkotlin/jvm/functions/Function3;

    iget v0, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v7, v7, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;->m:I

    nop

    const v0, -0x6750df19

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v17, v7, 0x1

    if-eqz v17, :cond_1e

    or-int/lit8 v13, v8, 0x6

    :goto_0
    and-int/lit8 v16, v7, 0x2

    if-eqz v16, :cond_1c

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_1b

    invoke-virtual {v6, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_1a

    invoke-virtual {v6, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v13, v0

    :cond_2
    and-int/lit8 v15, v7, 0x10

    if-eqz v15, :cond_18

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_17

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v14, v7, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_15

    or-int/2addr v13, v0

    :cond_5
    :goto_6
    const v14, 0x92493

    and-int/2addr v14, v13

    const v0, 0x92492

    if-ne v14, v0, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v8, 0x1

    const v14, -0x70001

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    if-eqz v17, :cond_8

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v16, :cond_9

    sget-object v11, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_9
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->a:Landroidx/compose/material3/DrawerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material3/DrawerDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    and-int/lit16 v13, v13, -0x381

    :cond_a
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_b

    invoke-static {v3, v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v1

    and-int/lit16 v13, v13, -0x1c01

    :cond_b
    if-eqz v15, :cond_c

    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->a:Landroidx/compose/material3/DrawerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/material3/DrawerDefaults;->c:F

    :cond_c
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->a:Landroidx/compose/material3/DrawerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material3/DrawerDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v5

    and-int/2addr v13, v14

    :cond_d
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x7f122bfe

    invoke-static {v0, v6}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x2a0ab167

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_f

    :cond_e
    new-instance v14, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$1$1;

    invoke-direct {v14, v15}, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v0, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v15, v0, 0xe

    shl-int/lit8 v14, v13, 0x3

    and-int/lit16 v0, v14, 0x380

    or-int/2addr v15, v0

    and-int/lit16 v0, v14, 0x1c00

    or-int/2addr v15, v0

    const v0, 0xe000

    and-int/2addr v0, v14

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v14, v0

    or-int/2addr v15, v14

    const/high16 v0, 0x380000

    and-int/2addr v13, v0

    or-int/2addr v13, v15

    const/16 v16, 0x0

    move-object/from16 v25, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v11

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    move v14, v10

    move v15, v13

    invoke-static/range {v14 .. v25}, Landroidx/compose/material3/NavigationDrawerKt;->a(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;

    move-object v13, v0

    move v14, v10

    move v15, v8

    move/from16 v16, v7

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-direct/range {v13 .. v24}, Landroidx/compose/material3/NavigationDrawerKt$PermanentDrawerSheet$2;-><init>(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_12

    and-int/lit16 v13, v13, -0x381

    :cond_12
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_13

    and-int/lit16 v13, v13, -0x1c01

    :cond_13
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_d

    and-int/2addr v13, v14

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_15
    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    :goto_9
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x80000

    goto :goto_9

    :cond_17
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x2000

    goto :goto_a

    :cond_1a
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x10

    goto :goto_b

    :cond_1e
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v13, 0x4

    :goto_c
    or-int/2addr v13, v8

    goto/16 :goto_0

    :cond_1f
    const/4 v13, 0x2

    goto :goto_c

    :cond_20
    move v13, v8

    goto/16 :goto_0
.end method
