.class public final Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;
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
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "JJII)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->i:Z

    iput-object p6, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->k:Z

    iput-object p8, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p9, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->m:J

    iput-wide p11, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->n:J

    iput p13, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->o:I

    iput p14, p0, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v5, p0

    iget-boolean v0, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->e:Z

    move/from16 v32, v0

    iget-object v0, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v30, v0

    iget-object v12, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v0, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->i:Z

    move/from16 v21, v0

    iget-object v8, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->j:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->k:Z

    iget-object v3, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v9, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->m:J

    iget-wide v0, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->n:J

    iget v2, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->o:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v5, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;->p:I

    nop

    const v2, -0x6c188d9d

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_2b

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v11, v5, 0x2

    if-eqz v11, :cond_29

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v5, 0x4

    if-eqz v11, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, v5, 0x8

    if-eqz v20, :cond_25

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v5, 0x10

    if-eqz v19, :cond_23

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v5, 0x20

    if-eqz v17, :cond_21

    const/high16 v11, 0x30000

    :goto_5
    or-int/2addr v2, v11

    :cond_4
    and-int/lit8 v16, v5, 0x40

    if-eqz v16, :cond_1f

    const/high16 v11, 0x180000

    :goto_6
    or-int/2addr v2, v11

    :cond_5
    and-int/lit16 v14, v5, 0x80

    if-eqz v14, :cond_1d

    const/high16 v11, 0xc00000

    :goto_7
    or-int/2addr v2, v11

    :cond_6
    const/high16 v11, 0xe000000

    and-int/2addr v11, v6

    if-nez v11, :cond_7

    and-int/lit16 v11, v5, 0x100

    if-nez v11, :cond_1c

    invoke-virtual {v4, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/high16 v11, 0x4000000

    :goto_8
    or-int/2addr v2, v11

    :cond_7
    const/high16 v11, 0x70000000

    and-int/2addr v11, v6

    if-nez v11, :cond_8

    and-int/lit16 v11, v5, 0x200

    if-nez v11, :cond_1b

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    if-eqz v11, :cond_1b

    const/high16 v11, 0x20000000

    :goto_9
    or-int/2addr v2, v11

    :cond_8
    const v13, 0x5b6db6db

    and-int/2addr v13, v2

    const v11, 0x12492492

    if-ne v13, v11, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v11

    if-nez v11, :cond_1a

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v11, v6, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const v15, -0xe000001

    if-eqz v11, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v11

    if-eqz v11, :cond_18

    :cond_a
    if-eqz v20, :cond_b

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v19, :cond_c

    const/16 v21, 0x1

    :cond_c
    if-eqz v17, :cond_d

    move-object/from16 v8, v18

    :cond_d
    if-eqz v16, :cond_e

    const/4 v7, 0x1

    :cond_e
    if-eqz v14, :cond_10

    const v3, -0x1d58f75c

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v11, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_10
    and-int/lit16 v11, v5, 0x100

    if-eqz v11, :cond_11

    sget-object v9, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v9

    and-int/2addr v2, v15

    :cond_11
    and-int/lit16 v11, v5, 0x200

    if-eqz v11, :cond_12

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    sget-object v11, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v0, v1, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    const v11, -0x70000001

    and-int/2addr v2, v11

    :cond_12
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v8, :cond_17

    new-instance v14, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$styledLabel$1$1;

    invoke-direct {v14, v8}, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$styledLabel$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v11, -0xac0aa17

    invoke-static {v4, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    sget v11, Landroidx/compose/material/NavigationRailKt;->b:F

    :goto_b
    const/16 v23, 0x0

    shr-int/lit8 v14, v2, 0x12

    and-int/lit16 v14, v14, 0x380

    or-int/lit8 v27, v14, 0x6

    const/16 v28, 0x2

    move/from16 v22, v13

    move-wide/from16 v24, v9

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v28}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v25

    sget-object v13, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Landroidx/compose/ui/semantics/Role;->f:I

    new-instance v13, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v13, v14}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move/from16 v23, v32

    move-object/from16 v24, v3

    move/from16 v26, v21

    move-object/from16 v27, v13

    move-object/from16 v28, v31

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/selection/SelectableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v11, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v11, 0x2bb5b5d7

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v11, 0x0

    invoke-static {v12, v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v11, -0x4ee9b9da

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v11, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v11, v11, Landroidx/compose/runtime/Applier;

    if-eqz v11, :cond_2e

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v11, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v11, :cond_16

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v14, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v12, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v11, :cond_13

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v12, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x7ab4aae9

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v13, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$2$1;

    move-object/from16 v12, v30

    move-object/from16 v11, v17

    invoke-direct {v13, v12, v11, v7}, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$2$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Z)V

    const v11, 0x27f83098

    invoke-static {v4, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    shr-int/lit8 v13, v2, 0x18

    and-int/lit8 v11, v13, 0xe

    or-int/lit16 v12, v11, 0xc00

    and-int/lit8 v11, v13, 0x70

    or-int/2addr v11, v12

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v11

    move-wide v11, v9

    move-wide v13, v0

    move/from16 v15, v32

    move-object/from16 v17, v4

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, Landroidx/compose/material/NavigationRailKt;->c(JJZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v2, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;

    move-object/from16 v23, v3

    move-wide/from16 v24, v9

    move-wide/from16 v26, v0

    move/from16 v28, v6

    move/from16 v29, v5

    move-object v15, v2

    move/from16 v16, v32

    move-object/from16 v17, v31

    move-object/from16 v18, v30

    move/from16 v20, v21

    move-object/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v15 .. v29}, Landroidx/compose/material/NavigationRailKt$NavigationRailItem$3;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJII)V

    iput-object v2, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_17
    move-object/from16 v17, v18

    sget v11, Landroidx/compose/material/NavigationRailKt;->c:F

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v11, v5, 0x100

    if-eqz v11, :cond_19

    and-int/2addr v2, v15

    :cond_19
    and-int/lit16 v11, v5, 0x200

    if-eqz v11, :cond_12

    const v11, -0x70000001

    and-int/2addr v2, v11

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v19, v12

    goto :goto_d

    :cond_1b
    const/high16 v11, 0x10000000

    goto/16 :goto_9

    :cond_1c
    const/high16 v11, 0x2000000

    goto/16 :goto_8

    :cond_1d
    const/high16 v11, 0x1c00000

    and-int/2addr v11, v6

    if-nez v11, :cond_6

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const/high16 v11, 0x800000

    goto/16 :goto_7

    :cond_1e
    const/high16 v11, 0x400000

    goto/16 :goto_7

    :cond_1f
    const/high16 v11, 0x380000

    and-int/2addr v11, v6

    if-nez v11, :cond_5

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_20

    const/high16 v11, 0x100000

    goto/16 :goto_6

    :cond_20
    const/high16 v11, 0x80000

    goto/16 :goto_6

    :cond_21
    const/high16 v11, 0x70000

    and-int/2addr v11, v6

    if-nez v11, :cond_4

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    const/high16 v11, 0x20000

    goto/16 :goto_5

    :cond_22
    const/high16 v11, 0x10000

    goto/16 :goto_5

    :cond_23
    const v11, 0xe000

    and-int/2addr v11, v6

    if-nez v11, :cond_3

    move/from16 v11, v21

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_24

    const/16 v11, 0x4000

    :goto_e
    or-int/2addr v2, v11

    goto/16 :goto_4

    :cond_24
    const/16 v11, 0x2000

    goto :goto_e

    :cond_25
    and-int/lit16 v11, v6, 0x1c00

    if-nez v11, :cond_2

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    const/16 v11, 0x800

    :goto_f
    or-int/2addr v2, v11

    goto/16 :goto_3

    :cond_26
    const/16 v11, 0x400

    goto :goto_f

    :cond_27
    and-int/lit16 v11, v6, 0x380

    if-nez v11, :cond_1

    move-object/from16 v11, v30

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    const/16 v11, 0x100

    :goto_10
    or-int/2addr v2, v11

    goto/16 :goto_2

    :cond_28
    const/16 v11, 0x80

    goto :goto_10

    :cond_29
    and-int/lit8 v11, v6, 0x70

    if-nez v11, :cond_0

    move-object/from16 v11, v31

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    const/16 v11, 0x20

    :goto_11
    or-int/2addr v2, v11

    goto/16 :goto_1

    :cond_2a
    const/16 v11, 0x10

    goto :goto_11

    :cond_2b
    and-int/lit8 v2, v6, 0xe

    if-nez v2, :cond_2d

    move/from16 v2, v32

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x4

    :goto_12
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_2c
    const/4 v2, 0x2

    goto :goto_12

    :cond_2d
    move v2, v6

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v18
.end method
