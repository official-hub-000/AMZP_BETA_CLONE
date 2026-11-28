.class public final Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;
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
.field public final synthetic e:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "JJIII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->e:Landroidx/compose/foundation/layout/RowScope;

    iput-boolean p2, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->f:Z

    iput-object p3, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->j:Z

    iput-object p7, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->l:Z

    iput-object p9, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p10, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->n:J

    iput-wide p12, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->o:J

    iput p14, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->p:I

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->q:I

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->e:Landroidx/compose/foundation/layout/RowScope;

    move-object/from16 v37, v0

    iget-boolean v0, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->f:Z

    move/from16 v36, v0

    iget-object v0, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-object v0, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->h:Lkotlin/jvm/functions/Function2;

    move-object/from16 v34, v0

    iget-object v11, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->i:Landroidx/compose/ui/Modifier;

    iget-boolean v15, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->j:Z

    iget-object v10, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->l:Z

    iget-object v6, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v7, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->n:J

    iget-wide v0, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->o:J

    move-wide/from16 v16, v0

    iget v0, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v0, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->q:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v32

    iget v4, v3, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;->r:I

    nop

    const v0, -0x57d76b65

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    const/high16 v0, -0x80000000

    and-int/2addr v0, v4

    const/4 v13, 0x4

    if-eqz v0, :cond_2e

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_2c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_2a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_28

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v20, v4, 0x8

    if-eqz v20, :cond_26

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, v4, 0x10

    if-eqz v19, :cond_24

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v18, v4, 0x20

    if-eqz v18, :cond_22

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v14, v4, 0x40

    if-eqz v14, :cond_20

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v12, v4, 0x80

    if-eqz v12, :cond_1e

    const/high16 v0, 0x6000000

    :goto_8
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_1d

    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000000

    :goto_9
    or-int/2addr v2, v0

    :cond_8
    and-int/lit8 v0, v32, 0xe

    if-nez v0, :cond_1c

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_1b

    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    or-int v21, v32, v13

    :goto_b
    const v0, 0x5b6db6db

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v21, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v5, 0x1

    const/16 v30, 0x0

    const/4 v0, 0x0

    const v13, -0x70000001

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_a
    if-eqz v20, :cond_b

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v19, :cond_c

    const/4 v15, 0x1

    :cond_c
    if-eqz v18, :cond_d

    move-object/from16 v10, v30

    :cond_d
    if-eqz v14, :cond_e

    const/4 v9, 0x1

    :cond_e
    if-eqz v12, :cond_10

    const v1, -0x1d58f75c

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v1, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_10
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/Color;->a:J

    and-int/2addr v2, v13

    :cond_11
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v7, v8, v1}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v16

    and-int/lit8 v21, v21, -0xf

    :cond_12
    :goto_c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v10, :cond_17

    new-instance v12, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$styledLabel$1$1;

    invoke-direct {v12, v10}, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$styledLabel$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, 0x50111ad5

    invoke-static {v3, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    :goto_d
    shr-int/lit8 v1, v2, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v27, v1, 0x6

    const/16 v28, 0x2

    const/16 v23, 0x0

    move/from16 v22, v0

    move-wide/from16 v24, v7

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v28}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v26

    sget-object v0, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/semantics/Role;->f:I

    new-instance v1, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    move-object/from16 v22, v11

    const/4 v0, 0x0

    move-object/from16 v23, v11

    move/from16 v24, v36

    move-object/from16 v25, v6

    move/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v35

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/selection/SelectableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x2

    move-object/from16 v25, v37

    move/from16 v28, v0

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v1, 0x2bb5b5d7

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v1, -0x4ee9b9da

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v18

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v1, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_31

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_16

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v14, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_13

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v12, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v12, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2$1;

    move-object/from16 v11, v34

    move-object/from16 v1, v20

    invoke-direct {v12, v11, v1, v9}, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Z)V

    const v1, -0x54277821

    invoke-static {v3, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v28

    shr-int/lit8 v1, v2, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v11, v21, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v1, v11

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    move-wide/from16 v23, v7

    move-wide/from16 v25, v16

    move/from16 v27, v36

    move-object/from16 v29, v3

    move/from16 v30, v1

    invoke-static/range {v23 .. v30}, Landroidx/compose/material/BottomNavigationKt;->c(JJZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;

    move/from16 v25, v9

    move-object/from16 v26, v6

    move-wide/from16 v27, v7

    move-wide/from16 v29, v16

    move/from16 v31, v5

    move/from16 v33, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v37

    move/from16 v19, v36

    move-object/from16 v20, v35

    move-object/from16 v21, v34

    move/from16 v23, v15

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v33}, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$3;-><init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_e

    :cond_17
    move-object/from16 v20, v30

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_19

    and-int/2addr v2, v13

    :cond_19
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_12

    and-int/lit8 v21, v21, -0xf

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v22, v11

    goto :goto_f

    :cond_1b
    const/4 v13, 0x2

    goto/16 :goto_a

    :cond_1c
    move/from16 v21, v32

    goto/16 :goto_b

    :cond_1d
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_1e
    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_1f
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_20
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_21
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_22
    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_23
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_24
    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_25
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_26
    const v0, 0xe000

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x4000

    :goto_10
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_27
    const/16 v0, 0x2000

    goto :goto_10

    :cond_28
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x800

    :goto_11
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_29
    const/16 v0, 0x400

    goto :goto_11

    :cond_2a
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_2b
    const/16 v0, 0x80

    goto :goto_12

    :cond_2c
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    move/from16 v0, v36

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_2d
    const/16 v0, 0x10

    goto :goto_13

    :cond_2e
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_30

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v2, 0x4

    :goto_14
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_2f
    const/4 v2, 0x2

    goto :goto_14

    :cond_30
    move v2, v5

    goto/16 :goto_0

    :cond_31
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v30
.end method
