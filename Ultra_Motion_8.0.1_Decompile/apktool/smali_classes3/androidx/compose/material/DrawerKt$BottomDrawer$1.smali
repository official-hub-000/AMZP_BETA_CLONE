.class final Landroidx/compose/material/DrawerKt$BottomDrawer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/DrawerKt;->n(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomDrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "",
        "n",
        "(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDrawer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Drawer.kt\nandroidx/compose/material/DrawerKt$BottomDrawer$1\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,842:1\n75#2:843\n75#2:844\n71#3:845\n68#3,6:846\n74#3:880\n78#3:908\n79#4,6:852\n86#4,4:867\n90#4,2:877\n94#4:907\n368#5,9:858\n377#5:879\n378#5,2:905\n4034#6,6:871\n1247#7,6:881\n1247#7,6:887\n1247#7,6:893\n1247#7,6:899\n*S KotlinDebug\n*F\n+ 1 Drawer.kt\nandroidx/compose/material/DrawerKt$BottomDrawer$1\n*L\n599#1:843\n611#1:844\n622#1:845\n622#1:846,6\n622#1:880\n622#1:908\n622#1:852,6\n622#1:867,4\n622#1:877,2\n622#1:907\n622#1:858,9\n622#1:879\n622#1:905,2\n622#1:871,6\n626#1:881,6\n636#1:887,6\n673#1:893,6\n674#1:899,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function3;

.field final synthetic J2:J

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic S:J

.field final synthetic Z:J

.field final synthetic g:F

.field final synthetic n:Z

.field final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field final synthetic r:LGJW/vd;

.field final synthetic t:Landroidx/compose/material/BottomDrawerState;


# direct methods
.method constructor <init>(ZLandroidx/compose/material/BottomDrawerState;Lkotlin/jvm/functions/Function2;JLGJW/vd;Landroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->n:Z

    iput-object p2, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->t:Landroidx/compose/material/BottomDrawerState;

    iput-object p3, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->O:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->J2:J

    iput-object p6, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->r:LGJW/vd;

    iput-object p7, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->o:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->Z:J

    iput-wide p10, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->S:J

    iput p12, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->g:F

    iput-object p13, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->E2:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const/4 v7, 0x1

    const/4 v8, 0x6

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-interface {v5, v4, v6}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, -0x1

    const-string v6, "androidx.compose.material.BottomDrawer.<anonymous> (Drawer.kt:595)"

    const v10, 0x48b94970    # 379467.5f

    invoke-static {v10, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->rl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v3

    int-to-float v10, v3

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->rl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result v3

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->rl()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v4

    if-le v3, v4, :cond_4

    move v11, v7

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Density;

    sget-object v12, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->rl()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->rV9(I)F

    move-result v15

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->rl()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v1

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->rV9(I)F

    move-result v16

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/SizeKt;->aYN(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    iget-boolean v1, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->n:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->t:Landroidx/compose/material/BottomDrawerState;

    invoke-virtual {v1}, Landroidx/compose/material/BottomDrawerState;->O()Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v1

    invoke-static {v12, v1, v14, v2, v14}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v12

    :goto_4
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->az()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->t:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v3, :cond_6

    move/from16 v19, v7

    goto :goto_5

    :cond_6
    const/16 v19, 0x0

    :goto_5
    invoke-virtual {v12, v1}, Landroidx/compose/ui/Modifier$Companion;->Zmq(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    iget-object v1, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->t:Landroidx/compose/material/BottomDrawerState;

    invoke-virtual {v1}, Landroidx/compose/material/BottomDrawerState;->t()Landroidx/compose/material/AnchoredDraggableState;

    move-result-object v16

    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->n:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v1, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->n:Z

    const/16 v22, 0x30

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v1

    invoke-static/range {v15 .. v23}, Landroidx/compose/material/AnchoredDraggableKt;->O(Landroidx/compose/ui/Modifier;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->O:Lkotlin/jvm/functions/Function2;

    iget-wide v3, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->J2:J

    iget-boolean v6, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->n:Z

    iget-object v12, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->t:Landroidx/compose/material/BottomDrawerState;

    iget-object v15, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->r:LGJW/vd;

    iget-object v7, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->o:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v17, v15

    iget-wide v14, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->Z:J

    iget-wide v8, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->S:J

    move-wide/from16 v19, v8

    iget v8, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->g:F

    iget-object v9, v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1;->E2:Lkotlin/jvm/functions/Function3;

    sget-object v21, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v0

    move-wide/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v24, v4

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v25

    if-nez v25, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v25

    if-eqz v25, :cond_8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()V

    :goto_6
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    move-object/from16 v25, v7

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v4, v0, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v0

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v7, v17

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$1$1;

    invoke-direct {v1, v6, v12, v7}, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$1$1;-><init>(ZLandroidx/compose/material/BottomDrawerState;LGJW/vd;)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Landroidx/compose/material/BottomDrawerState;->J2()Landroidx/compose/material/BottomDrawerValue;

    move-result-object v0

    sget-object v1, Landroidx/compose/material/BottomDrawerValue;->n:Landroidx/compose/material/BottomDrawerValue;

    if-eq v0, v1, :cond_d

    const/4 v4, 0x1

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    const/4 v6, 0x0

    move-wide/from16 v1, v21

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/DrawerKt;->Uo(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/material/Strings;->rl:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v0}, Landroidx/compose/material/Strings$Companion;->O()I

    move-result v0

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, Landroidx/compose/material/Strings_androidKt;->n(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v1

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$2$1;

    invoke-direct {v2, v12, v10, v11}, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$2$1;-><init>(Landroidx/compose/material/BottomDrawerState;FZ)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$3$1;

    invoke-direct {v3, v12}, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$3$1;-><init>(Landroidx/compose/material/BottomDrawerState;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$4$1;

    invoke-direct {v3, v0, v12, v7}, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$4$1;-><init>(Ljava/lang/String;Landroidx/compose/material/BottomDrawerState;LGJW/vd;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0, v3, v4, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->nr(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v0, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$5;

    invoke-direct {v0, v9}, Landroidx/compose/material/DrawerKt$BottomDrawer$1$1$5;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0x36

    const v3, 0x1b48b6ee

    invoke-static {v3, v4, v0, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x10

    const/4 v7, 0x0

    move-object v10, v5

    move-wide v3, v14

    move-wide/from16 v5, v19

    move-object/from16 v2, v25

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/SurfaceKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_14
    return-void

    :cond_15
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
