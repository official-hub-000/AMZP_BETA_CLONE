.class public final Lmb8/Q$Dsr;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb8/Q;->Uo(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic o:I

.field final synthetic r:J

.field final synthetic t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;JJI)V
    .locals 0

    iput-object p1, p0, Lmb8/Q$Dsr;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lmb8/Q$Dsr;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iput-object p3, p0, Lmb8/Q$Dsr;->O:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lmb8/Q$Dsr;->J2:J

    iput-wide p6, p0, Lmb8/Q$Dsr;->r:J

    iput p8, p0, Lmb8/Q$Dsr;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmb8/Q$Dsr;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    const-string v6, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:459)"

    const v7, 0x478ef317

    invoke-static {v7, v1, v4, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lmb8/Q$Dsr;->n:Landroidx/compose/runtime/MutableState;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lmb8/Q$Dsr;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->J2()I

    move-result v1

    iget-object v4, v0, Lmb8/Q$Dsr;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->Uo()V

    iget-object v4, v0, Lmb8/Q$Dsr;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    const v6, 0x53fb52ce

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->gh()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->n()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->rl()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->t()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v6

    const v9, 0x7f1408e3

    const/4 v11, 0x6

    invoke-static {v9, v10, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const v13, 0x1339bc83

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_4

    :cond_3
    new-instance v14, Lmb8/Q$n;

    invoke-direct {v14, v8, v6}, Lmb8/Q$n;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual {v4, v12, v7, v14}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->xMQ(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v17

    const/16 v20, 0xd

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v15, LH9N/j;->n:LH9N/j;

    invoke-virtual {v15, v10, v11}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v15

    invoke-virtual {v15}, LFo/j;->XQ()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    move/from16 v16, v3

    move-object v15, v4

    iget-wide v3, v0, Lmb8/Q$Dsr;->J2:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move/from16 v17, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v22, v1

    move-object v1, v9

    const/4 v9, 0x0

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move/from16 v27, v13

    const/4 v13, 0x0

    move/from16 v29, v2

    move-object v2, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v22

    move-object/from16 v39, v26

    move-object/from16 v38, v32

    move-object/from16 v37, v34

    move/from16 v0, v35

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v22

    const v1, 0x7f140b46

    invoke-static {v1, v10, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x133a08e6

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object/from16 v14, v33

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, v38

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lmb8/Q$w6;

    invoke-direct {v3, v14, v15}, Lmb8/Q$w6;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v2, v28

    move-object/from16 v4, v37

    move-object/from16 v5, v39

    invoke-virtual {v2, v5, v4, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->xMQ(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v20

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v5, 0x133a35d6

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v6, 0x14

    const/16 v7, 0xa

    invoke-direct {v5, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    sget-object v7, LH9N/j;->n:LH9N/j;

    invoke-virtual {v7, v10, v0}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v7

    invoke-virtual {v7}, LFo/j;->ck()Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    int-to-float v6, v6

    const/high16 v8, 0x41a00000    # 20.0f

    div-float/2addr v6, v8

    invoke-static {v7, v6}, LDj7/CM;->nY(Landroidx/compose/ui/text/TextStyle;F)Landroidx/compose/ui/text/TextStyle;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v5, p0

    iget-wide v6, v5, Lmb8/Q$Dsr;->r:J

    const/high16 v12, 0x6000000

    const/16 v13, 0xf0

    move-object/from16 v34, v4

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v19, v14

    move-object/from16 v14, v28

    invoke-static/range {v1 .. v13}, LDj7/CM;->ty(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;IZILandroidx/compose/runtime/Composer;II)V

    move-object v10, v11

    const/4 v1, 0x2

    new-array v1, v1, [Landroidx/constraintlayout/compose/LayoutReference;

    const/4 v2, 0x0

    aput-object v19, v1, v2

    const/4 v3, 0x1

    aput-object v34, v1, v3

    sget-object v4, Landroidx/constraintlayout/compose/ChainStyle;->t:Landroidx/constraintlayout/compose/ChainStyle$Companion;

    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ChainStyle$Companion;->rl()Landroidx/constraintlayout/compose/ChainStyle;

    move-result-object v4

    invoke-virtual {v14, v1, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->nr([Landroidx/constraintlayout/compose/LayoutReference;Landroidx/constraintlayout/compose/ChainStyle;)Landroidx/constraintlayout/compose/VerticalChainReference;

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 v4, 0x1a

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v4, 0x133a62cb

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8

    sget-object v4, Lmb8/Q$Ml;->n:Lmb8/Q$Ml;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual {v14, v1, v15, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->xMQ(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v4, 0xd

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v5

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v8

    new-instance v2, Lmb8/Q$I28;

    iget v7, v0, Lmb8/Q$Dsr;->o:I

    invoke-direct {v2, v7}, Lmb8/Q$I28;-><init>(I)V

    const/16 v7, 0x36

    const v9, 0x4d9b322e    # 3.2546963E8f

    invoke-static {v9, v3, v2, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const v11, 0x1b0180

    const/16 v12, 0x18

    move-object v2, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/CardKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v1, v0, Lmb8/Q$Dsr;->t:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->J2()I

    move-result v1

    move/from16 v2, v36

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lmb8/Q$Dsr;->O:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v10, v2}, Landroidx/compose/runtime/EffectsKt;->KN(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_a
    return-void
.end method
