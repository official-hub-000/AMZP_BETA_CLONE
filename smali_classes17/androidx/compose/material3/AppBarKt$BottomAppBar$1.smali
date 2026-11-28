.class public final Landroidx/compose/material3/AppBarKt$BottomAppBar$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->g:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->i:J

    iput p8, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->j:F

    iput-object p9, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iput p11, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->m:I

    iput p12, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v13, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v12, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iget-object v11, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->g:Lkotlin/jvm/functions/Function2;

    iget-wide v3, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->h:J

    iget-wide v1, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->i:J

    iget v10, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->j:F

    iget-object v9, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iget v0, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v6, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;->n:I

    nop

    const v0, 0x7fa857c1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_20

    or-int/lit8 v0, v7, 0x6

    :goto_0
    and-int/lit8 v20, v6, 0x2

    if-eqz v20, :cond_1e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, v6, 0x4

    if-eqz v19, :cond_1c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v14, v7, 0xc00

    if-nez v14, :cond_2

    and-int/lit8 v14, v6, 0x8

    if-nez v14, :cond_1b

    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v14

    if-eqz v14, :cond_1b

    const/16 v14, 0x800

    :goto_3
    or-int/2addr v0, v14

    :cond_2
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_3

    and-int/lit8 v14, v6, 0x10

    if-nez v14, :cond_1a

    invoke-virtual {v5, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/16 v14, 0x4000

    :goto_4
    or-int/2addr v0, v14

    :cond_3
    and-int/lit8 v18, v6, 0x20

    const/high16 v14, 0x30000

    if-eqz v18, :cond_18

    :goto_5
    or-int/2addr v0, v14

    :cond_4
    and-int/lit8 v17, v6, 0x40

    const/high16 v14, 0x180000

    if-eqz v17, :cond_16

    :goto_6
    or-int/2addr v0, v14

    :cond_5
    const/high16 v14, 0xc00000

    and-int/2addr v14, v7

    if-nez v14, :cond_6

    and-int/lit16 v14, v6, 0x80

    if-nez v14, :cond_15

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    const/high16 v14, 0x800000

    :goto_7
    or-int/2addr v0, v14

    :cond_6
    const v15, 0x492493

    and-int/2addr v15, v0

    const v14, 0x492492

    if-ne v15, v14, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v14

    if-nez v14, :cond_14

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v14, v7, 0x1

    const v16, -0x1c00001

    const v15, -0xe001

    if-eqz v14, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v14

    if-eqz v14, :cond_11

    :cond_8
    if-eqz v20, :cond_9

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v19, :cond_a

    const/4 v11, 0x0

    :cond_a
    and-int/lit8 v14, v6, 0x8

    if-eqz v14, :cond_b

    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/BottomAppBarDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    and-int/lit16 v0, v0, -0x1c01

    :cond_b
    and-int/lit8 v14, v6, 0x10

    if-eqz v14, :cond_c

    invoke-static {v3, v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v1

    and-int/2addr v0, v15

    :cond_c
    if-eqz v18, :cond_d

    sget-object v10, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/material3/BottomAppBarDefaults;->b:F

    :cond_d
    if-eqz v17, :cond_e

    sget-object v9, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/material3/BottomAppBarDefaults;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_e
    and-int/lit16 v14, v6, 0x80

    if-eqz v14, :cond_f

    sget-object v8, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/BottomAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v8

    and-int v0, v0, v16

    :cond_f
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v23, 0x0

    and-int/lit8 v15, v0, 0xe

    const/high16 v14, 0x6000000

    or-int/2addr v15, v14

    and-int/lit8 v14, v0, 0x70

    or-int/2addr v15, v14

    and-int/lit16 v14, v0, 0x380

    or-int/2addr v15, v14

    and-int/lit16 v14, v0, 0x1c00

    or-int/2addr v15, v14

    const v14, 0xe000

    and-int/2addr v14, v0

    or-int/2addr v15, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v0

    or-int/2addr v15, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v0

    or-int/2addr v15, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v0, v14

    or-int/2addr v0, v15

    const/16 v26, 0x0

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    move/from16 v25, v0

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    move/from16 v20, v10

    move-object/from16 v21, v9

    move-object v13, v13

    move-object v14, v12

    move-object v15, v11

    invoke-static/range {v13 .. v26}, Landroidx/compose/material3/AppBarKt;->b(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v0, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    invoke-direct/range {v14 .. v26}, Landroidx/compose/material3/AppBarKt$BottomAppBar$1;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;II)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v14, v6, 0x8

    if-eqz v14, :cond_12

    and-int/lit16 v0, v0, -0x1c01

    :cond_12
    and-int/lit8 v14, v6, 0x10

    if-eqz v14, :cond_13

    and-int/2addr v0, v15

    :cond_13
    and-int/lit16 v14, v6, 0x80

    if-eqz v14, :cond_f

    and-int v0, v0, v16

    goto :goto_8

    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_15
    const/high16 v14, 0x400000

    goto/16 :goto_7

    :cond_16
    and-int/2addr v14, v7

    if-nez v14, :cond_5

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    const/high16 v14, 0x100000

    goto/16 :goto_6

    :cond_17
    const/high16 v14, 0x80000

    goto/16 :goto_6

    :cond_18
    and-int/2addr v14, v7

    if-nez v14, :cond_4

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v14

    if-eqz v14, :cond_19

    const/high16 v14, 0x20000

    goto/16 :goto_5

    :cond_19
    const/high16 v14, 0x10000

    goto/16 :goto_5

    :cond_1a
    const/16 v14, 0x2000

    goto/16 :goto_4

    :cond_1b
    const/16 v14, 0x400

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v14, v7, 0x180

    if-nez v14, :cond_1

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const/16 v14, 0x100

    :goto_a
    or-int/2addr v0, v14

    goto/16 :goto_2

    :cond_1d
    const/16 v14, 0x80

    goto :goto_a

    :cond_1e
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_0

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    const/16 v14, 0x20

    :goto_b
    or-int/2addr v0, v14

    goto/16 :goto_1

    :cond_1f
    const/16 v14, 0x10

    goto :goto_b

    :cond_20
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_22

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v7

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x2

    goto :goto_c

    :cond_22
    move v0, v7

    goto/16 :goto_0
.end method
