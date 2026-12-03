.class final LZd1/l3D$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/l3D;->rl(Landroidx/compose/foundation/layout/BoxScope;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/List;

.field final synthetic O:I

.field final synthetic S:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Landroidx/compose/foundation/layout/BoxScope;

.field final synthetic n:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic o:Ljava/util/Map;

.field final synthetic r:Z

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/foundation/layout/BoxScope;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LZd1/l3D$j;->n:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LZd1/l3D$j;->t:Ljava/util/List;

    iput p3, p0, LZd1/l3D$j;->O:I

    iput-object p4, p0, LZd1/l3D$j;->J2:Ljava/util/List;

    iput-boolean p5, p0, LZd1/l3D$j;->r:Z

    iput-object p6, p0, LZd1/l3D$j;->o:Ljava/util/Map;

    iput-object p7, p0, LZd1/l3D$j;->Z:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p8, p0, LZd1/l3D$j;->S:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final O(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final Uo(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$LazyColumn"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, LZd1/l3D$j$j;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LZd1/l3D$j$j;-><init>(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;)V

    const p0, -0x5edfb461

    const/4 p2, 0x1

    invoke-static {p0, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p4

    const/4 p5, 0x6

    move-object p0, p6

    const/4 p6, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/lazy/LazyListScope;->nr(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LZd1/l3D$j;->Uo(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    invoke-static {p0}, LZd1/l3D$j;->O(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic t(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    invoke-static {p0, p1}, LZd1/l3D$j;->J2(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LZd1/l3D$j;->nr(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final nr(Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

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

    const-string v4, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCardColumn.<anonymous> (PlayfulCardColumn.kt:60)"

    const v6, -0x69807d7f

    invoke-static {v6, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const v1, -0x52feb15b

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    const/4 v6, 0x0

    if-ne v1, v4, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v1

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v15, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v15, v1, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    invoke-static {v7, v9, v1, v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/Density;

    invoke-static {v13}, LZd1/l3D$j;->O(Landroidx/compose/runtime/MutableState;)I

    move-result v10

    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->rV9(I)F

    move-result v9

    const/16 v10, 0x37

    int-to-float v10, v10

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v10

    add-float/2addr v9, v10

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    invoke-static {v1, v7, v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->t(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    invoke-virtual {v4, v7}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    sget-object v17, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v18

    iget-object v7, v0, LZd1/l3D$j;->n:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v7, v6, v5, v14, v3}, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt;->O(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v3

    move-object v6, v2

    iget-object v2, v0, LZd1/l3D$j;->n:Landroidx/compose/foundation/lazy/LazyListState;

    const v7, -0x52fe6882

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v7, v0, LZd1/l3D$j;->t:Ljava/util/List;

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    iget v8, v0, LZd1/l3D$j;->O:I

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, LZd1/l3D$j;->J2:Ljava/util/List;

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-boolean v8, v0, LZd1/l3D$j;->r:Z

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, LZd1/l3D$j;->o:Ljava/util/Map;

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, LZd1/l3D$j;->t:Ljava/util/List;

    iget v9, v0, LZd1/l3D$j;->O:I

    iget-object v10, v0, LZd1/l3D$j;->J2:Ljava/util/List;

    iget-boolean v11, v0, LZd1/l3D$j;->r:Z

    iget-object v12, v0, LZd1/l3D$j;->o:Ljava/util/Map;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_5

    :cond_4
    new-instance v7, LZd1/z;

    invoke-direct/range {v7 .. v13}, LZd1/z;-><init>(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v14, v7

    :cond_5
    move-object v10, v14

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    const v12, 0x36180

    const/16 v13, 0x188

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object v7, v3

    move-object/from16 v6, v18

    move-object v3, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, LaD/w6;->M7()J

    move-result-wide v1

    iget-object v3, v0, LZd1/l3D$j;->Z:Landroidx/compose/foundation/layout/BoxScope;

    const/4 v4, 0x6

    int-to-float v8, v4

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->az()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, LDj7/xZD;->n:LDj7/xZD;

    const/16 v6, 0x186

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, LDj7/YzO;->rl(JLandroidx/compose/ui/Modifier;LDj7/xZD;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, LaD/w6;->M7()J

    move-result-wide v1

    iget-object v3, v0, LZd1/l3D$j;->Z:Landroidx/compose/foundation/layout/BoxScope;

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->rl()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, LDj7/xZD;->t:LDj7/xZD;

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, LDj7/YzO;->rl(JLandroidx/compose/ui/Modifier;LDj7/xZD;Landroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, LZd1/l3D$j;->n:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LZd1/l3D$j;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LZd1/l3D$j;->S:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v5, v4}, LN/Xo;->t(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    return-void
.end method
