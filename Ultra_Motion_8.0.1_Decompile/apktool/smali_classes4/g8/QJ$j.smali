.class final Lg8/QJ$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/QJ;->nr(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/QJ$j$j;
    }
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Lg8/s4;

.field final synthetic n:Z

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Lg8/s4;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lg8/QJ$j;->n:Z

    iput-object p2, p0, Lg8/QJ$j;->t:Ljava/lang/String;

    iput-object p3, p0, Lg8/QJ$j;->O:Lg8/s4;

    iput-object p4, p0, Lg8/QJ$j;->J2:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lg8/QJ$j;->n(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v1, p3

    const-string v2, "$this$OutlinedCard"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.monetization.stackedintro.components.PaywallTimeline.<anonymous> (PaywallTimeline.kt:49)"

    const v5, -0x4932e15f

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v2, v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/IntrinsicSize;->n:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/IntrinsicKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move v4, v2

    iget-boolean v2, v0, Lg8/QJ$j;->n:Z

    iget-object v10, v0, Lg8/QJ$j;->t:Ljava/lang/String;

    iget-object v11, v0, Lg8/QJ$j;->O:Lg8/s4;

    iget-object v12, v0, Lg8/QJ$j;->J2:Ljava/lang/String;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->J2()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->qie()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v6, v9, v7, v13}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v6, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v14, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v3, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/4 v0, 0x1

    if-eqz v10, :cond_7

    move v6, v0

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v2, v6, v7, v3}, Lg8/QJ;->gh(ZZLandroidx/compose/runtime/Composer;I)V

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-virtual {v5, v4}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    const/4 v13, 0x6

    invoke-static {v4, v5, v7, v13}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()V

    :goto_4
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v6, v4, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-eqz v2, :cond_c

    const v1, 0x6d513af0

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, 0x7f140bf9

    invoke-static {v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_5
    move-object v3, v1

    goto :goto_6

    :cond_c
    const v1, 0x6d5325f9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, 0x7f140bf8

    invoke-static {v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_d

    const v1, 0x6d55c5cd

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, 0x7f140bf7

    invoke-static {v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_7
    move-object v4, v1

    goto :goto_8

    :cond_d
    const v1, 0x6d57bc76

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, 0x7f140bf6

    invoke-static {v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_7

    :goto_8
    const-wide v5, 0xfff5d472L

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->nr(J)J

    move-result-wide v5

    const/16 v8, 0x6000

    const/4 v9, 0x1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, Lg8/QJ;->qie(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    move v14, v2

    const v1, -0x4bae934

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v15, 0x7f140bf2

    if-eqz v10, :cond_f

    if-eqz v14, :cond_e

    const v1, 0x6d5ec99b

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, 0x7f140bf3

    invoke-static {v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_9
    move-object v3, v1

    goto :goto_a

    :cond_e
    const v1, 0x6d608b1b

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {v15, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_9

    :goto_a
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v1, v7, v2}, Landroidx/compose/material3/MaterialTheme;->n(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->k()J

    move-result-wide v5

    const/16 v8, 0x30

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, v10

    invoke-static/range {v1 .. v9}, Lg8/QJ;->qie(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    goto :goto_b

    :cond_f
    move-object v4, v10

    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    if-nez v4, :cond_10

    if-nez v14, :cond_10

    const v1, 0x6d683f7b

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {v15, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_c
    move-object v3, v1

    goto :goto_e

    :cond_10
    if-eqz v4, :cond_12

    if-nez v14, :cond_11

    goto :goto_d

    :cond_11
    const v1, 0x6d6d3b15

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, 0x7f140bf5

    invoke-static {v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_c

    :cond_12
    :goto_d
    const v1, 0x6d6b0555

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, 0x7f140bf4

    invoke-static {v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_c

    :goto_e
    sget-object v1, Lg8/QJ$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    const v0, -0x4ba3cd2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v0, 0x7f140bfb

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_f
    move-object v4, v0

    goto :goto_10

    :cond_13
    const v0, -0x4ba53e1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    const v0, -0x4ba4cd2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v0, 0x7f140bfa

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_f

    :goto_10
    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->Uo()J

    move-result-wide v5

    const/16 v8, 0x6030

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v1 .. v9}, Lg8/QJ;->qie(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_15
    return-void
.end method
