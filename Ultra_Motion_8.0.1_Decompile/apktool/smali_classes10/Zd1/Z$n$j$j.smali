.class final LZd1/Z$n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/Z$n$j;->n(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic n:Z

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:LR5/Ml$j$Ml;


# direct methods
.method constructor <init>(ZLR5/Ml$j$Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-boolean p1, p0, LZd1/Z$n$j$j;->n:Z

    iput-object p2, p0, LZd1/Z$n$j$j;->t:LR5/Ml$j$Ml;

    iput-object p3, p0, LZd1/Z$n$j$j;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LZd1/Z$n$j$j;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LZd1/Z$n$j$j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LZd1/Z$n$j$j;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LZd1/Z$n$j$j;->Z:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2, p3}, LZd1/Z$n$j$j;->n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v1, p3

    const-string v2, "$this$BoxWithConstraints"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreen.<anonymous>.<anonymous>.<anonymous> (PlayfulEndScreen.kt:113)"

    const v4, -0x3335a1c9

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v2, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    iget-boolean v9, v0, LZd1/Z$n$j$j;->n:Z

    iget-object v10, v0, LZd1/Z$n$j$j;->t:LR5/Ml$j$Ml;

    iget-object v4, v0, LZd1/Z$n$j$j;->O:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LZd1/Z$n$j$j;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LZd1/Z$n$j$j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LZd1/Z$n$j$j;->o:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LZd1/Z$n$j$j;->Z:Lkotlin/jvm/functions/Function0;

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v6, v3, v5, v7}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p1, v8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v15, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v2, -0x34040842

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v9, :cond_7

    invoke-virtual {v10}, LR5/Ml$j$Ml;->KN()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v2, v1

    invoke-virtual {v10}, LR5/Ml$j$Ml;->KN()Ljava/util/List;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v10}, LR5/Ml$j$Ml;->J2()I

    move-result v2

    invoke-static {v3}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->nr(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v17

    const/16 v20, 0xd

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v4

    move-object v4, v3

    move-object/from16 v3, v22

    invoke-static/range {v1 .. v7}, Lmb8/fuX;->ty(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    xor-int/lit8 v1, v9, 0x1

    invoke-virtual {v10}, LR5/Ml$j$Ml;->gh()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v8, v1, v2, v5, v3}, LZd1/Z;->gh(Landroidx/compose/foundation/layout/ColumnScope;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v10}, LR5/Ml$j$Ml;->rl()LR5/Wre;

    move-result-object v2

    const v1, -0x3403a4c1    # -3.3076862E7f

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    move-object v7, v5

    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    invoke-static/range {v1 .. v8}, LZd1/nKK;->rl(LR5/Ml$j$Ml;LR5/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_9
    return-void
.end method
