.class final Lmb8/fuX$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb8/fuX;->ty(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Ljava/util/List;

.field final synthetic t:I


# direct methods
.method constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lmb8/fuX$n;->n:Ljava/util/List;

    iput p2, p0, Lmb8/fuX$n;->t:I

    iput-object p3, p0, Lmb8/fuX$n;->O:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()J

    move-result-wide v1

    const/16 p2, 0x20

    shr-long/2addr v1, p2

    long-to-int p2, v1

    invoke-static {v0, p1, p2}, Lmb8/fuX;->r(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Lkotlin/jvm/functions/Function1;ILGJW/vd;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Landroidx/compose/animation/core/Animatable;)Lkotlin/Unit;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmb8/fuX$n$j;

    const/4 v6, 0x0

    move v4, p1

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lmb8/fuX$n$j;-><init>(Landroidx/compose/runtime/MutableIntState;Ljava/util/List;ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    move-object p3, v1

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    move-object p0, p2

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;ILGJW/vd;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Landroidx/compose/animation/core/Animatable;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lmb8/fuX$n;->O(Lkotlin/jvm/functions/Function1;ILGJW/vd;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Landroidx/compose/animation/core/Animatable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lmb8/fuX$n;->J2(Landroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    invoke-static {p0}, Lmb8/fuX$n;->Uo(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmb8/fuX$n;->nr(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final nr(Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    const/4 v10, 0x1

    const/4 v11, 0x3

    and-int/lit8 v2, v1, 0x3

    const/4 v12, 0x2

    if-ne v2, v12, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.switches.SmallComparisonSwitch.<anonymous> (ComparisonSwitch.kt:149)"

    const v4, 0x47571007

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const v1, -0xecc69c8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-ne v1, v3, :cond_3

    invoke-static {v13, v13, v12, v14}, Landroidx/compose/animation/core/AnimatableKt;->rl(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v1

    check-cast v15, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v1, -0xecc63a2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotIntStateKt;->n(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v3, -0xecc5ce2

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_5

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotIntStateKt;->n(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v5, -0xecc54ed

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v5, v0, Lmb8/fuX$n;->n:Ljava/util/List;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v10

    goto :goto_1

    :cond_6
    invoke-static {v5, v14, v12, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v6

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const v5, -0xecc42d7

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    sget-object v16, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_8

    new-instance v5, Lmb8/Dsr;

    invoke-direct {v5, v2}, Lmb8/Dsr;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v5

    check-cast v17, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v6, v12

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lmb8/fuX;->o(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v7, v0, Lmb8/fuX$n;->n:Ljava/util/List;

    iget v9, v0, Lmb8/fuX$n;->t:I

    move/from16 v18, v10

    iget-object v10, v0, Lmb8/fuX$n;->O:Lkotlin/jvm/functions/Function1;

    sget-object v19, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v12

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v21

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v8, v6}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v24

    if-eqz v24, :cond_a

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_2
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v13, v12, v11}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v13, v4, v11}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11, v4}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v1

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableIntState;->J2()I

    move-result v4

    move-object v6, v3

    invoke-interface {v6}, Landroidx/compose/runtime/MutableIntState;->J2()I

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/animation/core/Animatable;->ty()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v12, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    move-object v13, v6

    move-object/from16 v21, v7

    invoke-static {}, LaD/w6;->dR0()J

    move-result-wide v6

    move/from16 v25, v9

    const v9, 0x30006

    move-object/from16 p2, v13

    move/from16 v0, v25

    move-object v13, v12

    move-object v12, v2

    move v2, v4

    move v4, v11

    const/4 v11, 0x0

    invoke-static/range {v1 .. v9}, Lmb8/fuX;->Ik(Landroidx/compose/foundation/layout/BoxScope;IIFIJLandroidx/compose/runtime/Composer;I)V

    move-object v1, v8

    const/4 v2, 0x3

    invoke-static {v13, v14, v11, v2, v14}, Landroidx/compose/foundation/layout/SizeKt;->X(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->J2()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->qie()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v4

    invoke-static {v3, v4, v1, v11}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()V

    :goto_3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_11

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Landroidx/compose/runtime/EffectsKt;->mUb(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)LGJW/vd;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v2

    check-cast v6, LGJW/vd;

    const v2, 0x314cba25

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v5, v11

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v2, LR5/Wre;

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const v4, -0x109053cf

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_14

    :cond_13
    new-instance v7, Lmb8/aC;

    invoke-direct {v7, v12, v5}, Lmb8/aC;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v3, v7}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->rV9(I)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->nr(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->az()F

    move-result v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v4, v8, v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    move-object/from16 v20, v2

    if-ne v0, v5, :cond_15

    move/from16 v2, v18

    goto :goto_5

    :cond_15
    move v2, v11

    :goto_5
    invoke-static {}, LaD/w6;->Xw()J

    move-result-wide v22

    const v3, -0x10900975

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v21

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_17

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_16

    goto :goto_6

    :cond_16
    move-object/from16 v21, p2

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v25, v10

    move-object v4, v15

    move v10, v7

    move v15, v8

    goto :goto_7

    :cond_17
    :goto_6
    new-instance v3, Lmb8/C;

    move-object v9, v15

    move v15, v8

    move-object v8, v4

    move-object v4, v10

    move v10, v7

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v9}, Lmb8/C;-><init>(Lkotlin/jvm/functions/Function1;ILGJW/vd;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;Landroidx/compose/animation/core/Animatable;)V

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    move-object v4, v9

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v9, v3

    :goto_7
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v9, 0x6c00

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v1

    move-object v10, v3

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v9}, Lmb8/fuX;->ck(Landroidx/compose/ui/Modifier;ZLR5/Wre;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v1, v8

    move-object v15, v10

    move/from16 v5, v16

    move-object/from16 p2, v21

    move-object/from16 v21, v24

    move-object/from16 v10, v25

    move-object/from16 v6, v26

    goto/16 :goto_4

    :cond_18
    move-object/from16 v21, p2

    move-object v10, v15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->XQ()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v2, -0xecb4b4b

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p0

    iget-object v3, v9, Lmb8/fuX$n;->n:Ljava/util/List;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget v3, v9, Lmb8/fuX$n;->t:I

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v6, v9, Lmb8/fuX$n;->n:Ljava/util/List;

    iget v7, v9, Lmb8/fuX$n;->t:I

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, Lmb8/fuX$n$n;

    const/4 v8, 0x0

    move-object v4, v10

    move-object/from16 v5, v21

    invoke-direct/range {v3 .. v8}, Lmb8/fuX$n$n;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableIntState;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v2, 0x6

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1b
    return-void
.end method
