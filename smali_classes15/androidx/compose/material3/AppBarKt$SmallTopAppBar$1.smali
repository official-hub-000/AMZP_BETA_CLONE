.class public final Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic h:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic k:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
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
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->h:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p6, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->j:Landroidx/compose/material3/TopAppBarColors;

    iput-object p7, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->k:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p8, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->l:I

    iput p9, p0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v10, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v9, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iget-object v8, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v7, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->h:Lkotlin/jvm/functions/Function3;

    iget-object v6, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v5, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->j:Landroidx/compose/material3/TopAppBarColors;

    iget-object v1, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->k:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v0, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;->m:I

    nop

    const v0, -0x75477504

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1c

    or-int/lit8 v11, v4, 0x6

    :goto_0
    and-int/lit8 v17, v3, 0x2

    if-eqz v17, :cond_1a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, v3, 0x4

    if-eqz v16, :cond_18

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v3, 0x8

    if-eqz v15, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_15

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_14

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 v14, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_12

    :goto_6
    or-int/2addr v11, v0

    :cond_5
    const v0, 0x92493

    and-int v12, v11, v0

    const v0, 0x92492

    if-ne v12, v0, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const v13, -0x70001

    const v12, -0xe001

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    if-eqz v17, :cond_8

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v16, :cond_9

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_9
    if-eqz v15, :cond_a

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_a
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/material3/TopAppBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/TopAppBarDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    and-int/2addr v11, v12

    :cond_b
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/material3/TopAppBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/TopAppBarDefaults;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v5

    and-int/2addr v11, v13

    :cond_c
    if-eqz v14, :cond_d

    const/4 v1, 0x0

    :cond_d
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v18, v11, 0xe

    and-int/lit8 v0, v11, 0x70

    or-int v18, v18, v0

    and-int/lit16 v0, v11, 0x380

    or-int v18, v18, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int v18, v18, v0

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int v18, v18, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int v18, v18, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int v18, v18, v0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v14, v6

    move-object v15, v5

    move-object v12, v8

    move-object v13, v7

    move-object v10, v10

    move-object v11, v9

    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/AppBarKt;->d(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, Landroidx/compose/material3/AppBarKt$SmallTopAppBar$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v11, v12

    :cond_10
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_d

    and-int/2addr v11, v13

    goto :goto_7

    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_12
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_13
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_14
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_9

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_a

    :cond_1a
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_b

    :cond_1c
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v11, 0x4

    :goto_c
    or-int/2addr v11, v4

    goto/16 :goto_0

    :cond_1d
    const/4 v11, 0x2

    goto :goto_c

    :cond_1e
    move v11, v4

    goto/16 :goto_0
.end method
