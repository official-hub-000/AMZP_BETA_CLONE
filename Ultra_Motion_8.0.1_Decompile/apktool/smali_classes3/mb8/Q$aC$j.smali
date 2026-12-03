.class final Lmb8/Q$aC$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb8/Q$aC;->rl(Landroidx/compose/animation/AnimatedContentScope;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:I

.field final synthetic O:J

.field final synthetic n:Z

.field final synthetic r:I

.field final synthetic t:J


# direct methods
.method constructor <init>(ZJJII)V
    .locals 0

    iput-boolean p1, p0, Lmb8/Q$aC$j;->n:Z

    iput-wide p2, p0, Lmb8/Q$aC$j;->t:J

    iput-wide p4, p0, Lmb8/Q$aC$j;->O:J

    iput p6, p0, Lmb8/Q$aC$j;->J2:I

    iput p7, p0, Lmb8/Q$aC$j;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmb8/Q$aC$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v5, "com.alightcreative.monetization.ui.components.switches.TrialController.<anonymous>.<anonymous> (TrialController.kt:77)"

    const v6, 0x5d1eb4b6

    invoke-static {v6, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-boolean v11, v0, Lmb8/Q$aC$j;->n:Z

    iget-wide v12, v0, Lmb8/Q$aC$j;->t:J

    iget-wide v14, v0, Lmb8/Q$aC$j;->O:J

    iget v1, v0, Lmb8/Q$aC$j;->J2:I

    iget v2, v0, Lmb8/Q$aC$j;->r:I

    const v5, -0x3bced2e6

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const v6, 0xca3d8b5

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Density;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    new-instance v7, Landroidx/constraintlayout/compose/Measurer2;

    invoke-direct {v7, v6}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroidx/constraintlayout/compose/Measurer2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_4

    new-instance v6, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-direct {v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v6

    check-cast v9, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-ne v6, v10, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x2

    invoke-static {v6, v3, v10, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v6

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_6

    new-instance v6, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    invoke-direct {v6, v9}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v6

    check-cast v19, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->gh()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v10

    invoke-static {v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->xMQ(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v6

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    const/16 v10, 0x101

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v16

    or-int v6, v6, v16

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v3, v19

    move-object/from16 v6, v21

    goto :goto_2

    :cond_9
    :goto_1
    new-instance v16, Lmb8/Q$aC$j$w6;

    move-object/from16 v18, v7

    const/16 v20, 0x101

    invoke-direct/range {v16 .. v21}, Lmb8/Q$aC$j$w6;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    move-object/from16 v10, v16

    move-object/from16 v3, v19

    move-object/from16 v6, v21

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v18, v10

    check-cast v18, Landroidx/compose/ui/layout/MeasurePolicy;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_a

    new-instance v10, Lmb8/Q$aC$j$Ml;

    invoke-direct {v10, v6, v3}, Lmb8/Q$aC$j$Ml;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_c

    :cond_b
    new-instance v3, Lmb8/Q$aC$j$I28;

    invoke-direct {v3, v7}, Lmb8/Q$aC$j$I28;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v0, v3, v6, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->nr(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v7, Lmb8/Q$aC$j$Wre;

    move/from16 v16, v1

    move-object/from16 v8, v17

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lmb8/Q$aC$j$Wre;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZJJII)V

    const/16 v1, 0x36

    const v2, 0x478ef317

    invoke-static {v2, v6, v7, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object v1, v0

    move-object/from16 v3, v18

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_d
    return-void
.end method
