.class public final Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;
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
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->f:J

    iput-wide p4, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->g:J

    iput p6, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->h:F

    iput-object p7, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->i:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->j:I

    iput p9, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->k:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v9, v6, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->e:Landroidx/compose/ui/Modifier;

    iget-wide v0, v6, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->f:J

    iget-wide v2, v6, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->g:J

    iget v14, v6, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->h:F

    iget-object v8, v6, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->i:Lkotlin/jvm/functions/Function3;

    iget v4, v6, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->j:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v6, v6, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;->k:I

    nop

    const v4, 0x1b357a16

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v13, v6, 0x1

    if-eqz v13, :cond_14

    or-int/lit8 v10, v7, 0x6

    :goto_0
    and-int/lit8 v4, v7, 0x70

    if-nez v4, :cond_0

    and-int/lit8 v4, v6, 0x2

    if-nez v4, :cond_13

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x20

    :goto_1
    or-int/2addr v10, v4

    :cond_0
    and-int/lit16 v4, v7, 0x380

    if-nez v4, :cond_1

    and-int/lit8 v4, v6, 0x4

    if-nez v4, :cond_12

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v10, v4

    :cond_1
    and-int/lit8 v12, v6, 0x8

    if-eqz v12, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v6, 0x10

    const v4, 0xe000

    if-eqz v11, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const v11, 0xb6db

    and-int/2addr v11, v10

    const/16 v4, 0x2492

    if-ne v11, v4, :cond_4

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_5
    if-eqz v13, :cond_6

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v4, v6, 0x2

    if-eqz v4, :cond_7

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v0

    and-int/lit8 v10, v10, -0x71

    :cond_7
    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_8

    invoke-static {v0, v1, v5}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v10, v10, -0x381

    :cond_8
    if-eqz v12, :cond_9

    sget-object v4, Landroidx/compose/material/BottomNavigationDefaults;->a:Landroidx/compose/material/BottomNavigationDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Landroidx/compose/material/BottomNavigationDefaults;->b:F

    :cond_9
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v21, Landroidx/compose/material/BottomNavigationKt;->e:Landroidx/compose/foundation/layout/WindowInsets;

    shl-int/lit8 v10, v10, 0x3

    and-int/lit8 v4, v10, 0x70

    or-int/lit8 v15, v4, 0x6

    and-int/lit16 v4, v10, 0x380

    or-int/2addr v15, v4

    and-int/lit16 v4, v10, 0x1c00

    or-int/2addr v15, v4

    const v4, 0xe000

    and-int/2addr v4, v10

    or-int/2addr v15, v4

    const/high16 v4, 0x70000

    and-int/2addr v10, v4

    or-int/2addr v15, v10

    const/16 v16, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v22, v5

    move-wide/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v24}, Landroidx/compose/material/BottomNavigationKt;->a(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v4, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;

    move-object v15, v4

    move-object/from16 v16, v9

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    move/from16 v21, v14

    move-object/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material/BottomNavigationKt$BottomNavigation$3;-><init>(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;II)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v6, 0x2

    if-eqz v4, :cond_c

    and-int/lit8 v10, v10, -0x71

    :cond_c
    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_9

    and-int/lit16 v10, v10, -0x381

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_e
    and-int/2addr v4, v7

    if-nez v4, :cond_3

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x4000

    :goto_7
    or-int/2addr v10, v4

    goto/16 :goto_4

    :cond_f
    const/16 v4, 0x2000

    goto :goto_7

    :cond_10
    and-int/lit16 v4, v7, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x800

    :goto_8
    or-int/2addr v10, v4

    goto/16 :goto_3

    :cond_11
    const/16 v4, 0x400

    goto :goto_8

    :cond_12
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_13
    const/16 v4, 0x10

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v4, v7, 0xe

    if-nez v4, :cond_16

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v10, 0x4

    :goto_9
    or-int/2addr v10, v7

    goto/16 :goto_0

    :cond_15
    const/4 v10, 0x2

    goto :goto_9

    :cond_16
    move v10, v7

    goto/16 :goto_0
.end method
