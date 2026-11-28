.class public final Landroidx/compose/material3/AppBarKt$BottomAppBar$4;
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

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p10, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->e:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->f:J

    iput-wide p6, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->g:J

    iput p1, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->h:F

    iput-object p8, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p11, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->k:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->l:I

    iput p3, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->m:I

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

    iget-object v12, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->e:Landroidx/compose/ui/Modifier;

    iget-wide v2, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->f:J

    iget-wide v0, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->g:J

    iget v11, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->h:F

    iget-object v10, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v9, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->k:Lkotlin/jvm/functions/Function3;

    iget v4, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->l:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v6, v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;->m:I

    nop

    const v4, -0x52f3ab6d

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v18, v6, 0x1

    if-eqz v18, :cond_1c

    or-int/lit8 v13, v7, 0x6

    :goto_0
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_0

    and-int/lit8 v4, v6, 0x2

    if-nez v4, :cond_1b

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x20

    :goto_1
    or-int/2addr v13, v4

    :cond_0
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_1

    and-int/lit8 v4, v6, 0x4

    if-nez v4, :cond_1a

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v13, v4

    :cond_1
    and-int/lit8 v17, v6, 0x8

    if-eqz v17, :cond_18

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v6, 0x10

    if-eqz v16, :cond_16

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    if-nez v4, :cond_4

    and-int/lit8 v4, v6, 0x20

    if-nez v4, :cond_15

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v13, v4

    :cond_4
    and-int/lit8 v4, v6, 0x40

    const/high16 v15, 0x180000

    if-eqz v4, :cond_13

    or-int/2addr v13, v15

    :cond_5
    :goto_6
    const v14, 0x92493

    and-int/2addr v14, v13

    const v4, 0x92492

    if-ne v14, v4, :cond_6

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v7, 0x1

    const v14, -0x70001

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_7
    if-eqz v18, :cond_8

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    and-int/lit8 v4, v6, 0x2

    if-eqz v4, :cond_9

    sget-object v2, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/BottomAppBarDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit8 v13, v13, -0x71

    :cond_9
    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_a

    invoke-static {v2, v3, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v13, v13, -0x381

    :cond_a
    if-eqz v17, :cond_b

    sget-object v4, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroidx/compose/material3/BottomAppBarDefaults;->b:F

    :cond_b
    if-eqz v16, :cond_c

    sget-object v4, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/material3/BottomAppBarDefaults;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_c
    and-int/lit8 v4, v6, 0x20

    if-eqz v4, :cond_d

    sget-object v4, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/BottomAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v9

    const v4, -0x70001

    and-int/2addr v13, v4

    :cond_d
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v20, 0x0

    and-int/lit8 v23, v13, 0xe

    or-int v23, v23, v15

    and-int/lit8 v4, v13, 0x70

    or-int v23, v23, v4

    and-int/lit16 v4, v13, 0x380

    or-int v23, v23, v4

    and-int/lit16 v4, v13, 0x1c00

    or-int v23, v23, v4

    const v4, 0xe000

    and-int/2addr v4, v13

    or-int v23, v23, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    or-int v23, v23, v4

    shl-int/lit8 v13, v13, 0x3

    const/high16 v4, 0x1c00000

    and-int/2addr v13, v4

    or-int v23, v23, v13

    const/16 v24, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-wide v13, v2

    move-wide v15, v0

    move-object v12, v12

    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v4, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;

    move-object v13, v4

    move v14, v11

    move v15, v7

    move/from16 v16, v6

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    invoke-direct/range {v13 .. v24}, Landroidx/compose/material3/AppBarKt$BottomAppBar$4;-><init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v6, 0x2

    if-eqz v4, :cond_10

    and-int/lit8 v13, v13, -0x71

    :cond_10
    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_11

    and-int/lit16 v13, v13, -0x381

    :cond_11
    and-int/lit8 v4, v6, 0x20

    if-eqz v4, :cond_d

    and-int/2addr v13, v14

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_13
    and-int v4, v7, v15

    if-nez v4, :cond_5

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x100000

    :goto_9
    or-int/2addr v13, v4

    goto/16 :goto_6

    :cond_14
    const/high16 v4, 0x80000

    goto :goto_9

    :cond_15
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_16
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x4000

    :goto_a
    or-int/2addr v13, v4

    goto/16 :goto_4

    :cond_17
    const/16 v4, 0x2000

    goto :goto_a

    :cond_18
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x800

    :goto_b
    or-int/2addr v13, v4

    goto/16 :goto_3

    :cond_19
    const/16 v4, 0x400

    goto :goto_b

    :cond_1a
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_1b
    const/16 v4, 0x10

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_1e

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v13, 0x4

    :goto_c
    or-int/2addr v13, v7

    goto/16 :goto_0

    :cond_1d
    const/4 v13, 0x2

    goto :goto_c

    :cond_1e
    move v13, v7

    goto/16 :goto_0
.end method
