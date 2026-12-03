.class final LVil/mz$j$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVil/mz$j$j;->KN(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function1;

.field final synthetic J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

.field final synthetic N:Landroidx/compose/runtime/State;

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic S:Ljava/util/List;

.field final synthetic T:Landroidx/compose/runtime/MutableState;

.field final synthetic U:Landroidx/compose/runtime/State;

.field final synthetic X:Lkotlin/jvm/functions/Function1;

.field final synthetic Xw:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Z

.field final synthetic e:Landroidx/compose/runtime/MutableState;

.field final synthetic g:Lkotlin/jvm/functions/Function0;

.field final synthetic jB:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Lsix/I28$n;

.field final synthetic o:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

.field final synthetic r:La/j;

.field final synthetic t:Lkotlin/jvm/functions/Function0;

.field final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lsix/I28$n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;La/j;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, LVil/mz$j$j$j;->n:Lsix/I28$n;

    iput-object p2, p0, LVil/mz$j$j$j;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LVil/mz$j$j$j;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LVil/mz$j$j$j;->J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    iput-object p5, p0, LVil/mz$j$j$j;->r:La/j;

    iput-object p6, p0, LVil/mz$j$j$j;->o:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iput-boolean p7, p0, LVil/mz$j$j$j;->Z:Z

    iput-object p8, p0, LVil/mz$j$j$j;->S:Ljava/util/List;

    iput-object p9, p0, LVil/mz$j$j$j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LVil/mz$j$j$j;->E2:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LVil/mz$j$j$j;->e:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LVil/mz$j$j$j;->X:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LVil/mz$j$j$j;->T:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, LVil/mz$j$j$j;->N:Landroidx/compose/runtime/State;

    iput-object p15, p0, LVil/mz$j$j$j;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, LVil/mz$j$j$j;->Xw:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, LVil/mz$j$j$j;->jB:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, LVil/mz$j$j$j;->U:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LVil/mz$j$j$j;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.maineditor.presetpreview.ui.components.PresetPreviewContent.<anonymous>.<anonymous>.<anonymous> (PresetPreviewContent.kt:81)"

    const v3, -0x322f594c

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, v0, LVil/mz$j$j$j;->t:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LVil/mz$j$j$j;->O:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LVil/mz$j$j$j;->J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    iget-object v10, v0, LVil/mz$j$j$j;->r:La/j;

    iget-object v8, v0, LVil/mz$j$j$j;->o:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iget-object v15, v0, LVil/mz$j$j$j;->n:Lsix/I28$n;

    iget-boolean v11, v0, LVil/mz$j$j$j;->Z:Z

    iget-object v12, v0, LVil/mz$j$j$j;->S:Ljava/util/List;

    iget-object v13, v0, LVil/mz$j$j$j;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LVil/mz$j$j$j;->E2:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LVil/mz$j$j$j;->e:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LVil/mz$j$j$j;->X:Lkotlin/jvm/functions/Function1;

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    sget-object v16, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    move-object/from16 p1, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v1

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-static {v6, v1, v7, v14}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    move-object/from16 v17, v2

    invoke-static {v7, v5}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v20

    if-eqz v20, :cond_2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()V

    :goto_0
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v1, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v14, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/16 v1, 0x10

    int-to-float v14, v1

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v7, v2}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, LVil/mz;->S()F

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v5, v1, v3, v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;->n()Le/j;

    move-result-object v18

    move/from16 v21, v14

    if-eqz v18, :cond_5

    move/from16 v18, v4

    const/4 v4, 0x1

    :goto_1
    move-object/from16 v22, v6

    goto :goto_2

    :cond_5
    move/from16 v18, v4

    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v18, v12

    move-object/from16 v14, v22

    move-object v12, v5

    move-object/from16 v22, v13

    move-object/from16 v5, p2

    move v13, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v15

    move v15, v2

    move-object/from16 v2, v17

    move-object/from16 v17, p1

    invoke-static/range {v1 .. v7}, LVil/o7q;->t(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object v7, v5

    invoke-virtual {v10}, La/n;->nr()LSi/o;

    move-result-object v1

    invoke-virtual {v10}, La/n;->xMQ()Z

    move-result v2

    const v3, 0x291beb1c

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, LVil/mz$j$j$j$j;

    invoke-direct {v4, v10}, LVil/mz$j$j$j$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->t()F

    move-result v4

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, LVil/mz;->S()F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v8, 0x0

    move-object v5, v9

    const/16 v9, 0x30

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Ls/Wre;->J2(LSi/Xo;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    int-to-float v1, v15

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v7, v15}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, LVil/mz;->S()F

    move-result v1

    const/4 v2, 0x2

    invoke-static {v12, v1, v13, v2, v14}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v23, v2

    invoke-virtual {v10}, La/n;->xMQ()Z

    move-result v2

    const v3, 0x291c28bc

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, LVil/mz$j$j$j$n;

    invoke-direct {v4, v10}, LVil/mz$j$j$j$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v4, 0x291c327e

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, LVil/mz$j$j$j$w6;

    invoke-direct {v5, v10}, LVil/mz$j$j$j$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v5, 0x291c3cd9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, LVil/mz$j$j$j$Ml;

    invoke-direct {v6, v10}, LVil/mz$j$j$j$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LaD/w6;->qm()J

    move-result-wide v8

    const v6, 0x291c4ef4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_e

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v13, v6, :cond_f

    :cond_e
    new-instance v13, LVil/mz$j$j$j$I28;

    invoke-direct {v13, v10}, LVil/mz$j$j$j$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v6, 0x291c56f2

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_10

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_11

    :cond_10
    new-instance v14, LVil/mz$j$j$j$Wre;

    invoke-direct {v14, v10}, LVil/mz$j$j$j$Wre;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    const v12, 0x6030006

    move-wide/from16 v25, v8

    move-object v9, v6

    move-wide/from16 v6, v25

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v10, 0x1

    move-object v15, v9

    move-object v9, v14

    move v14, v11

    move-object/from16 v11, p2

    invoke-static/range {v1 .. v13}, Ls/o;->J2(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object v7, v11

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v15, 0x6

    invoke-static {v1, v7, v15}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;->rl()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;->n()Le/j;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lsix/I28$n;->gh()Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    move v3, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/16 v15, 0x40

    const/4 v7, 0x0

    const/high16 v13, 0x30000000

    move-object/from16 v12, p2

    move-object/from16 v10, v17

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v11, v20

    move-object/from16 v8, v22

    move-object/from16 v9, v24

    invoke-static/range {v1 .. v15}, LVil/c;->J2(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v7, v12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->XQ()V

    iget-object v1, v0, LVil/mz$j$j$j;->n:Lsix/I28$n;

    invoke-virtual {v1}, Lsix/I28;->t()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v0, LVil/mz$j$j$j;->J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;->rl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Le/j;

    move-object v10, v6

    goto :goto_3

    :cond_12
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_13

    const/4 v1, 0x1

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0xc8

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v2, v3, v14, v15, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v13, v3, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->HI(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/ExitTransition;->n:Landroidx/compose/animation/ExitTransition$Companion;

    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition$Companion;->n()Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    new-instance v8, LVil/mz$j$j$j$CN3;

    iget-object v9, v0, LVil/mz$j$j$j;->T:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LVil/mz$j$j$j;->N:Landroidx/compose/runtime/State;

    iget-object v12, v0, LVil/mz$j$j$j;->J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    iget-object v13, v0, LVil/mz$j$j$j;->n:Lsix/I28$n;

    iget-object v14, v0, LVil/mz$j$j$j;->X:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LVil/mz$j$j$j;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LVil/mz$j$j$j;->Xw:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LVil/mz$j$j$j;->jB:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LVil/mz$j$j$j;->U:Landroidx/compose/runtime/State;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LVil/mz$j$j$j$CN3;-><init>(Landroidx/compose/runtime/MutableState;Le/j;Landroidx/compose/runtime/State;Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    const/16 v2, 0x36

    const v5, -0xbfe2074

    const/4 v6, 0x1

    invoke-static {v5, v6, v8, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const v8, 0x30180

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->mUb(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_14
    return-void
.end method
