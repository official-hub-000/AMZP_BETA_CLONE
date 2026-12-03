.class final LjOL/fuX$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjOL/fuX;->Uo(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjOL/fuX$n$j;
    }
.end annotation


# instance fields
.field final synthetic J2:LjOL/Dsr;

.field final synthetic O:LjOL/j;

.field final synthetic n:LjOL/w6;

.field final synthetic r:Ljava/lang/String;

.field final synthetic t:LjOL/w6;


# direct methods
.method constructor <init>(LjOL/w6;LjOL/w6;LjOL/j;LjOL/Dsr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LjOL/fuX$n;->n:LjOL/w6;

    iput-object p2, p0, LjOL/fuX$n;->t:LjOL/w6;

    iput-object p3, p0, LjOL/fuX$n;->O:LjOL/j;

    iput-object p4, p0, LjOL/fuX$n;->J2:LjOL/Dsr;

    iput-object p5, p0, LjOL/fuX$n;->r:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, LjOL/fuX$n;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v5, "com.alightcreative.common.compose.components.header.PageHeader.<anonymous> (PageHeader.kt:73)"

    const v6, 0x582fcec0

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v8, v2, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v7, 0x10

    int-to-float v13, v7

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    invoke-static {v6, v7, v2, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    invoke-virtual {v7, v9}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    iget-object v14, v0, LjOL/fuX$n;->n:LjOL/w6;

    iget-object v15, v0, LjOL/fuX$n;->t:LjOL/w6;

    iget-object v10, v0, LjOL/fuX$n;->O:LjOL/j;

    iget-object v11, v0, LjOL/fuX$n;->J2:LjOL/Dsr;

    iget-object v12, v0, LjOL/fuX$n;->r:Ljava/lang/String;

    const/16 v3, 0x36

    invoke-static {v7, v9, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    invoke-static {v1, v6}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v6, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/16 v3, 0x30

    if-eqz v14, :cond_7

    const v4, -0x10b97b1e

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v14, v5, v1, v7, v4}, LjOL/fuX;->xMQ(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_2
    move-object v4, v11

    goto :goto_3

    :cond_7
    if-eqz v15, :cond_8

    sget-object v4, LjOL/j;->t:LjOL/j;

    if-ne v10, v4, :cond_8

    const v4, -0x10b758be

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {v15}, LjOL/fuX;->mUb(LjOL/w6;)LjOL/w6;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v5}, Landroidx/compose/ui/draw/AlphaKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v4, v6, v1, v3, v7}, LjOL/fuX;->xMQ(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :cond_8
    const v4, -0x10b49ac3

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :goto_3
    const/4 v11, 0x2

    move-object v5, v12

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v6, v10

    const/4 v10, 0x0

    move/from16 v36, v7

    move-object v7, v2

    move/from16 v2, v36

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/RowScope;->rl(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v10, v9, v11, v12}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move v13, v3

    move-object v9, v4

    invoke-static {}, LaD/w6;->piY()J

    move-result-wide v3

    sget-object v16, LjOL/fuX$n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v16, v9

    const/4 v2, 0x6

    if-eq v9, v11, :cond_a

    const/4 v11, 0x2

    if-ne v9, v11, :cond_9

    const v9, -0x429a47f5

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v9, LH9N/j;->n:LH9N/j;

    invoke-virtual {v9, v1, v2}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v2

    invoke-virtual {v2}, LFo/j;->te()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_4
    move-object/from16 v21, v2

    goto :goto_5

    :cond_9
    const v2, -0x429a5b43

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const v9, -0x429a5135

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v9, LH9N/j;->n:LH9N/j;

    invoke-virtual {v9, v1, v2}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v2

    invoke-virtual {v2}, LFo/j;->fD()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_4

    :goto_5
    sget-object v2, LjOL/fuX$n$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    const/4 v11, 0x1

    if-eq v2, v11, :cond_c

    const/4 v11, 0x2

    if-ne v2, v11, :cond_b

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v2

    goto :goto_6

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    const/4 v11, 0x2

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->J2()I

    move-result v2

    :goto_6
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0xfdf8

    move-object v1, v5

    move-object v9, v6

    const-wide/16 v5, 0x0

    move/from16 v17, v13

    move-object v13, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    move/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x180

    move-object/from16 v22, p1

    move-object/from16 v0, v27

    move-object/from16 v34, v30

    move-object/from16 v35, v31

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v22

    if-eqz v0, :cond_d

    const v2, -0x10aa775c

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v5, v1, v2, v11}, LjOL/fuX;->xMQ(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    if-eqz v26, :cond_e

    sget-object v0, LjOL/j;->t:LjOL/j;

    move-object/from16 v6, v35

    if-ne v6, v0, :cond_e

    const v0, -0x10a85480

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static/range {v26 .. v26}, LjOL/fuX;->mUb(LjOL/w6;)LjOL/w6;

    move-result-object v0

    move-object/from16 v8, v34

    const/4 v5, 0x0

    invoke-static {v8, v5}, Landroidx/compose/ui/draw/AlphaKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v13, 0x30

    invoke-static {v0, v3, v1, v13, v2}, LjOL/fuX;->xMQ(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_7

    :cond_e
    const v0, -0x10a58f03

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_f
    return-void
.end method
