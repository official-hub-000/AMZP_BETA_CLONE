.class final LD/w6$n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD/w6$n$j;->n(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

.field final synthetic S:Lkotlin/jvm/functions/Function0;

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Landroidx/compose/foundation/ScrollState;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:LR5/Ml$j$I28;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/ScrollState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LD/w6$n$j$j;->n:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LD/w6$n$j$j;->t:LR5/Ml$j$I28;

    iput-object p3, p0, LD/w6$n$j$j;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput-object p4, p0, LD/w6$n$j$j;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LD/w6$n$j$j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LD/w6$n$j$j;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LD/w6$n$j$j;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LD/w6$n$j$j;->S:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2, p3}, LD/w6$n$j$j;->n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.PaywallContent.<anonymous>.<anonymous>.<anonymous> (PaywallContent.kt:78)"

    const v5, -0x749ccab3

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    iget-object v9, v0, LD/w6$n$j$j;->n:Landroidx/compose/foundation/ScrollState;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/ScrollKt;->Uo(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v9, v0, LD/w6$n$j$j;->t:LR5/Ml$j$I28;

    iget-object v4, v0, LD/w6$n$j$j;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget-object v10, v0, LD/w6$n$j$j;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LD/w6$n$j$j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LD/w6$n$j$j;->o:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LD/w6$n$j$j;->Z:Lkotlin/jvm/functions/Function1;

    move-object v14, v9

    iget-object v9, v0, LD/w6$n$j$j;->S:Lkotlin/jvm/functions/Function0;

    sget-object v3, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()V

    :goto_3
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v3, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v6, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v15, v2, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v14}, LR5/Ml$j$I28;->J2()Lf/eO;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->nr()F

    move-result v5

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->t()F

    move-result v6

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, LD/c;->ty(Landroidx/compose/foundation/layout/BoxScope;Lf/eO;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FFLandroidx/compose/runtime/Composer;I)V

    move-object v1, v2

    move-object v2, v4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->nr()F

    move-result v3

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v4, v14

    move-object/from16 v10, p2

    move v11, v8

    move-object v8, v13

    invoke-static/range {v1 .. v11}, LD/fuX;->t(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_9
    return-void
.end method
