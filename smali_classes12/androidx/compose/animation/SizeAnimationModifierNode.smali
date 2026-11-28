.class public final Landroidx/compose/animation/SizeAnimationModifierNode;
.super Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;
    }
.end annotation


# instance fields
.field public a:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->a:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->b:Lkotlin/jvm/functions/Function2;

    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v1, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->d:J

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 24

    move-object/from16 v14, p1

    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v0

    const/4 v11, 0x1

    move-object/from16 v9, p0

    move-object/from16 v4, p2

    move-wide/from16 v2, p3

    if-eqz v0, :cond_4

    iput-wide v2, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->d:J

    iput-boolean v11, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->e:Z

    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v8

    :goto_0
    iget v1, v8, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-wide v0, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    :goto_1
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v15, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v16

    const/16 v17, 0x0

    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;

    invoke-direct {v0, v8}, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/16 v19, 0x4

    move-object/from16 v20, v17

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v6, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    sget-wide v4, Landroidx/compose/animation/AnimationModifierKt;->a:J

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    iget-wide v0, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    :cond_1
    iget-object v4, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    if-eqz v6, :cond_3

    iget-object v4, v6, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->a:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    iget-wide v4, v4, Landroidx/compose/ui/unit/IntSize;->a:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v6, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->a:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    iget-wide v4, v4, Landroidx/compose/ui/unit/IntSize;->a:J

    iput-wide v4, v6, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->b:J

    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v18, Landroidx/compose/animation/SizeAnimationModifierNode$animateTo$data$1$1;

    move-object/from16 v18, v18

    move-wide/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v23}, Landroidx/compose/animation/SizeAnimationModifierNode$animateTo$data$1$1;-><init>(Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;JLandroidx/compose/animation/SizeAnimationModifierNode;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_2
    iget-object v0, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;->a:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->c(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    new-instance v6, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;

    new-instance v13, Landroidx/compose/animation/core/Animatable;

    new-instance v12, Landroidx/compose/ui/unit/IntSize;

    invoke-direct {v12, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    sget-object v10, Landroidx/compose/animation/core/VectorConvertersKt;->h:Landroidx/compose/animation/core/TwoWayConverter;

    invoke-static {v11, v11}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v4

    new-instance v7, Landroidx/compose/ui/unit/IntSize;

    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    const/16 v4, 0x8

    invoke-direct {v13, v12, v10, v7, v4}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    invoke-direct {v6, v13, v0, v1}, Landroidx/compose/animation/SizeAnimationModifierNode$AnimData;-><init>(Landroidx/compose/animation/core/Animatable;J)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->e:Z

    if-eqz v0, :cond_5

    iget-wide v0, v9, Landroidx/compose/animation/SizeAnimationModifierNode;->d:J

    :goto_3
    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v8

    goto/16 :goto_0

    :cond_5
    move-wide v0, v2

    goto :goto_3
.end method

.method public final onAttach()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->e:Z

    return-void
.end method

.method public final onReset()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierNode;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method
