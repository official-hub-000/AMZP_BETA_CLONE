.class public final Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;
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
.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic l:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic q:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/foundation/pager/PagerScope;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function4;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/pager/PageSize;",
            "IF",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/pager/PagerScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->e:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->h:Landroidx/compose/foundation/pager/PageSize;

    iput p5, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->i:I

    iput p6, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->j:F

    iput-object p7, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->k:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->l:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->m:Z

    iput-boolean p10, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->n:Z

    iput-object p11, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->o:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->p:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iput-object p13, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->q:Lkotlin/jvm/functions/Function4;

    iput p14, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->r:I

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->s:I

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v7, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->e:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->f:Landroidx/compose/ui/Modifier;

    move-object/from16 v34, v0

    iget-object v6, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->h:Landroidx/compose/foundation/pager/PageSize;

    move-object/from16 v33, v0

    iget v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->i:I

    move/from16 v32, v0

    iget v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->j:F

    move/from16 v42, v0

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->k:Landroidx/compose/ui/Alignment$Horizontal;

    move-object/from16 v31, v0

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->l:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    move-object/from16 v30, v0

    iget-boolean v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->m:Z

    move/from16 v29, v0

    iget-boolean v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->n:Z

    move/from16 v28, v0

    iget-object v2, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->o:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->p:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->q:Lkotlin/jvm/functions/Function4;

    move-object/from16 v48, v0

    iget v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->r:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v0, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->s:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v4, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;->t:I

    const v0, -0x56d91adf

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v4, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_34

    or-int/lit8 v9, v8, 0x6

    :goto_0
    and-int/lit8 v27, v4, 0x2

    if-eqz v27, :cond_32

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v26, v4, 0x4

    const/16 v15, 0x100

    if-eqz v26, :cond_30

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v25, v4, 0x8

    if-eqz v25, :cond_2e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v24, v4, 0x10

    const v23, 0xe000

    if-eqz v24, :cond_2c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v22, v4, 0x20

    const/high16 v21, 0x70000

    if-eqz v22, :cond_2a

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v20, v4, 0x40

    const/high16 v19, 0x380000

    if-eqz v20, :cond_28

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v9, v0

    :cond_5
    const/high16 v18, 0x1c00000

    and-int v0, v8, v18

    if-nez v0, :cond_6

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_27

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v12, v4, 0x100

    const/high16 v17, 0xe000000

    if-eqz v12, :cond_25

    const/high16 v0, 0x6000000

    :goto_8
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v13, v4, 0x200

    const/high16 v16, 0x70000000

    if-eqz v13, :cond_23

    const/high16 v0, 0x30000000

    :goto_9
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v14, v4, 0x400

    if-eqz v14, :cond_20

    or-int/lit8 v11, v5, 0x6

    :goto_a
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_9

    or-int/lit8 v11, v11, 0x10

    :cond_9
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_1e

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_b
    const/16 v0, 0x800

    if-ne v10, v0, :cond_b

    const v15, 0x5b6db6db

    and-int/2addr v15, v9

    const v0, 0x12492492

    move v0, v0

    if-ne v15, v0, :cond_b

    and-int/lit16 v0, v11, 0x2db

    move v0, v0

    const/16 v15, 0x92

    move v0, v0

    if-ne v0, v15, :cond_b

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v8, 0x1

    const v15, -0x1c00001

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_c
    if-eqz v27, :cond_d

    sget-object v34, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_d
    const/4 v0, 0x0

    if-eqz v26, :cond_e

    int-to-float v0, v0

    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v6, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_e
    if-eqz v25, :cond_f

    sget-object v33, Landroidx/compose/foundation/pager/PageSize$Fill;->a:Landroidx/compose/foundation/pager/PageSize$Fill;

    :cond_f
    if-eqz v24, :cond_10

    const/16 v32, 0x0

    :cond_10
    if-eqz v22, :cond_11

    const/4 v0, 0x0

    int-to-float v0, v0

    move/from16 v42, v0

    :cond_11
    if-eqz v20, :cond_12

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    :cond_12
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/foundation/pager/PagerDefaults;->a:Landroidx/compose/foundation/pager/PagerDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Landroidx/compose/foundation/pager/PagerDefaults;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    move-result-object v30

    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_13
    if-eqz v12, :cond_14

    const/16 v29, 0x1

    :cond_14
    if-eqz v13, :cond_15

    const/16 v28, 0x0

    :cond_15
    if-eqz v14, :cond_16

    const/4 v2, 0x0

    :cond_16
    if-eqz v10, :cond_19

    const v0, 0x44faf204

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_18

    :cond_17
    sget-object v1, Landroidx/compose/foundation/pager/PagerDefaults;->a:Landroidx/compose/foundation/pager/PagerDefaults;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    invoke-direct {v1, v7, v0}, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    and-int/lit8 v11, v11, -0x71

    :cond_19
    :goto_c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v38, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v47, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x6000

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v10, v0

    shr-int/lit8 v0, v9, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v10, v0

    shr-int/lit8 v12, v9, 0x6

    and-int v0, v12, v21

    or-int/2addr v10, v0

    and-int v12, v12, v19

    or-int/2addr v10, v12

    shl-int/lit8 v12, v9, 0x9

    and-int v0, v12, v18

    or-int/2addr v10, v0

    and-int v12, v12, v17

    or-int/2addr v10, v12

    shl-int/lit8 v0, v9, 0x12

    and-int v0, v0, v16

    or-int/2addr v10, v0

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v12, v0, 0xc08

    shr-int/lit8 v0, v9, 0xc

    and-int/lit16 v9, v0, 0x380

    or-int/2addr v9, v12

    shl-int/lit8 v0, v11, 0x6

    and-int v0, v0, v23

    or-int/2addr v9, v0

    const/16 v52, 0x0

    move-object/from16 v34, v34

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v37, v28

    move-object/from16 v39, v30

    move/from16 v40, v29

    move/from16 v41, v32

    move/from16 v42, v42

    move-object/from16 v43, v33

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v46, v31

    move-object/from16 v48, v48

    move-object/from16 v49, v3

    move/from16 v50, v10

    move/from16 v51, v9

    invoke-static/range {v34 .. v52}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZIFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, v34

    move-object v12, v6

    move-object/from16 v13, v33

    move/from16 v14, v32

    move/from16 v15, v42

    move-object/from16 v16, v31

    move-object/from16 v17, v30

    move/from16 v18, v29

    move/from16 v19, v28

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v48

    move/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v4

    invoke-direct/range {v9 .. v25}, Landroidx/compose/foundation/pager/PagerKt$VerticalPager$2;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function4;III)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_1c

    and-int/2addr v9, v15

    :cond_1c
    if-eqz v10, :cond_19

    and-int/lit8 v11, v11, -0x71

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_1e
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_a

    move-object/from16 v0, v48

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_e
    or-int/2addr v11, v15

    goto/16 :goto_b

    :cond_1f
    const/16 v15, 0x80

    goto :goto_e

    :cond_20
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_22

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v10, 0x4

    :cond_21
    or-int v11, v5, v10

    goto/16 :goto_a

    :cond_22
    move v11, v5

    goto/16 :goto_a

    :cond_23
    and-int v0, v8, v16

    if-nez v0, :cond_8

    move/from16 v0, v28

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x20000000

    goto/16 :goto_9

    :cond_24
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_25
    and-int v0, v8, v17

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_26
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_27
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_28
    and-int v0, v8, v19

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_29
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_2a
    and-int v0, v8, v21

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_2b
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_2c
    and-int v0, v8, v23

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x2000

    goto :goto_f

    :cond_2e
    and-int/lit16 v0, v8, 0x1c00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_2f
    const/16 v0, 0x400

    goto :goto_10

    :cond_30
    and-int/lit16 v0, v8, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_31
    const/16 v0, 0x80

    goto :goto_11

    :cond_32
    and-int/lit8 v0, v8, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_33
    const/16 v0, 0x10

    goto :goto_12

    :cond_34
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_36

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v9, 0x4

    :goto_13
    or-int/2addr v9, v8

    goto/16 :goto_0

    :cond_35
    const/4 v9, 0x2

    goto :goto_13

    :cond_36
    move v9, v8

    goto/16 :goto_0
.end method
