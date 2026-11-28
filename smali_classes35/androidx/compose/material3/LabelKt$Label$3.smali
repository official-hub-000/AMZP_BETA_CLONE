.class public final Landroidx/compose/material3/LabelKt$Label$3;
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
            "Landroidx/compose/material3/CaretScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/CaretScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/LabelKt$Label$3;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material3/LabelKt$Label$3;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/LabelKt$Label$3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p4, p0, Landroidx/compose/material3/LabelKt$Label$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/LabelKt$Label$3;->i:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Landroidx/compose/material3/LabelKt$Label$3;->j:I

    iput p7, p0, Landroidx/compose/material3/LabelKt$Label$3;->k:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v9, v3, Landroidx/compose/material3/LabelKt$Label$3;->e:Lkotlin/jvm/functions/Function3;

    iget-object v8, v3, Landroidx/compose/material3/LabelKt$Label$3;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, v3, Landroidx/compose/material3/LabelKt$Label$3;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v7, v3, Landroidx/compose/material3/LabelKt$Label$3;->h:Z

    iget-object v6, v3, Landroidx/compose/material3/LabelKt$Label$3;->i:Lkotlin/jvm/functions/Function2;

    iget v0, v3, Landroidx/compose/material3/LabelKt$Label$3;->j:I

    const/4 v10, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v3, Landroidx/compose/material3/LabelKt$Label$3;->k:I

    const v0, -0x2072dfde

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v13, v4, 0x2

    if-eqz v13, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, v4, 0x4

    if-eqz v14, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_15

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v11, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v11, v1, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_4
    if-eqz v13, :cond_5

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    const/4 v13, 0x0

    if-eqz v14, :cond_7

    const v1, -0x7adf75b3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_6

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_7
    if-eqz v12, :cond_8

    const/4 v7, 0x0

    :cond_8
    sget-object v1, Landroidx/compose/material3/TooltipDefaults;->a:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3e752e1d

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget v11, Landroidx/compose/material3/TooltipKt;->a:F

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v11

    const v1, -0x780937c8

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v15, v1, :cond_a

    :cond_9
    new-instance v15, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;

    invoke-direct {v15, v11}, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;-><init>(I)V

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v7, :cond_f

    const v1, -0x7adf748c

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v1, :cond_b

    new-instance v11, Landroidx/compose/material3/LabelStateImpl;

    invoke-direct {v11, v13}, Landroidx/compose/material3/LabelStateImpl;-><init>(I)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Landroidx/compose/material3/LabelStateImpl;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    const v1, -0x7adf73f7

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v10, :cond_c

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x7adf73c5

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_d

    new-instance v12, Landroidx/compose/material3/LabelKt$Label$scope$1$1;

    invoke-direct {v12, v14}, Landroidx/compose/material3/LabelKt$Label$scope$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Landroidx/compose/material3/LabelKt$Label$scope$1$1;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v10, Landroidx/compose/material3/LabelKt$Label$wrappedContent$1;

    invoke-direct {v10, v14, v6}, Landroidx/compose/material3/LabelKt$Label$wrappedContent$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7445ac90

    invoke-static {v3, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    new-instance v10, Landroidx/compose/material3/LabelKt$Label$2;

    invoke-direct {v10, v9, v12}, Landroidx/compose/material3/LabelKt$Label$2;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/LabelKt$Label$scope$1$1;)V

    const v1, 0x2ebde4ac

    invoke-static {v3, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    const/16 v19, 0x0

    shl-int/lit8 v1, v0, 0x6

    and-int/lit16 v10, v1, 0x1c00

    const v1, 0x1b6030

    or-int/2addr v10, v1

    move/from16 v20, v19

    move/from16 v24, v19

    move-object/from16 v22, v3

    move/from16 v23, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v24}, Landroidx/compose/material3/BasicTooltip_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    xor-int/lit8 v1, v7, 0x1

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v11, v2, v3, v0}, Landroidx/compose/material3/LabelKt;->a(ZLandroidx/compose/material3/BasicTooltipState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Landroidx/compose/material3/LabelKt$Label$3;

    move-object v10, v8

    move-object v11, v2

    move v12, v7

    move-object v13, v6

    move v14, v5

    move v15, v4

    move-object v8, v0

    move-object v9, v9

    invoke-direct/range {v8 .. v15}, Landroidx/compose/material3/LabelKt$Label$3;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v1, -0x7adf745d

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v12, Landroidx/compose/foundation/MutatorMutex;

    invoke-direct {v12}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    const v1, -0x52a3415c

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, -0x1b665180

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v14

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_10

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v1, :cond_11

    :cond_10
    new-instance v11, Landroidx/compose/material3/BasicTooltipStateImpl;

    invoke-direct {v11, v13, v10, v12}, Landroidx/compose/material3/BasicTooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Landroidx/compose/material3/BasicTooltipStateImpl;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_13
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x4000

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_14
    const/16 v1, 0x2000

    goto :goto_7

    :cond_15
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_16
    const/16 v1, 0x400

    goto :goto_8

    :cond_17
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_18
    const/16 v1, 0x80

    goto :goto_9

    :cond_19
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_a

    :cond_1b
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_b

    :cond_1d
    move v0, v5

    goto/16 :goto_0
.end method
