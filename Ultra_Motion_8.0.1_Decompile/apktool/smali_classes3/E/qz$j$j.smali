.class final LE/qz$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE/qz$j;->rl(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/runtime/State;

.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic S:La/j;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic g:Landroidx/compose/runtime/MutableState;

.field final synthetic n:Lcom/alightcreative/template/importpreview/ui/C$j;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function1;

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/C$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;La/j;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, LE/qz$j$j;->n:Lcom/alightcreative/template/importpreview/ui/C$j;

    iput-object p2, p0, LE/qz$j$j;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LE/qz$j$j;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LE/qz$j$j;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LE/qz$j$j;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LE/qz$j$j;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LE/qz$j$j;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LE/qz$j$j;->S:La/j;

    iput-object p9, p0, LE/qz$j$j;->g:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LE/qz$j$j;->E2:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LE/qz$j$j;->n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "com.alightcreative.template.importpreview.ui.components.TemplateImportPreviewContent.<anonymous>.<anonymous> (TemplateImportPreviewContent.kt:71)"

    const v7, 0x5f3ce8ac

    invoke-static {v7, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->t()F

    move-result v14

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v12, v0, LE/qz$j$j;->n:Lcom/alightcreative/template/importpreview/ui/C$j;

    iget-object v13, v0, LE/qz$j$j;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LE/qz$j$j;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LE/qz$j$j;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LE/qz$j$j;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LE/qz$j$j;->S:La/j;

    iget-object v9, v0, LE/qz$j$j;->O:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LE/qz$j$j;->g:Landroidx/compose/runtime/MutableState;

    const v11, -0x3bced2e6

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v11, 0xca3d8b5

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Density;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v16, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_5

    new-instance v5, Landroidx/constraintlayout/compose/Measurer2;

    invoke-direct {v5, v11}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/constraintlayout/compose/Measurer2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v3, v11, :cond_6

    new-instance v3, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-direct {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v11, 0x2

    invoke-static {v6, v2, v11, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v2

    :goto_3
    move-object/from16 v23, v11

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_8

    new-instance v2, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    invoke-direct {v2, v3}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v2

    check-cast v21, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->gh()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v6

    invoke-static {v2, v6}, Landroidx/compose/runtime/SnapshotStateKt;->xMQ(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x101

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v11

    move-object/from16 v20, v5

    or-int/2addr v2, v11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v18, LE/qz$j$j$C;

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LE/qz$j$j$C;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    move-object/from16 v11, v18

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v22, v11

    check-cast v22, Landroidx/compose/ui/layout/MeasurePolicy;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_c

    new-instance v11, LE/qz$j$j$o;

    invoke-direct {v11, v6, v5}, LE/qz$j$j$o;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, LE/qz$j$j$qz;

    invoke-direct {v5, v2}, LE/qz$j$j$qz;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->nr(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v18

    move-object/from16 v18, v8

    new-instance v8, LE/qz$j$j$Pl;

    move-object/from16 v16, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v16

    move-object/from16 v20, v10

    move-object/from16 v16, v17

    move-object v10, v3

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v20}, LE/qz$j$j$Pl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/template/importpreview/ui/C$j;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;La/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    const/16 v3, 0x36

    const v5, 0x478ef317

    invoke-static {v5, v2, v8, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v5, 0x30

    move/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v7, v21

    move-object/from16 v3, v22

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v1, v0, LE/qz$j$j;->n:Lcom/alightcreative/template/importpreview/ui/C$j;

    invoke-virtual {v1}, Lcom/alightcreative/template/importpreview/ui/C$j;->t()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LE/qz$j$j;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LE/qz$j$j;->O:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LE/qz$j$j;->E2:Landroidx/compose/runtime/State;

    invoke-static {v3}, LE/qz;->xMQ(Landroidx/compose/runtime/State;)F

    move-result v3

    invoke-static {v1, v2, v3, v4, v7}, LE/w6;->rl(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_10
    return-void
.end method
