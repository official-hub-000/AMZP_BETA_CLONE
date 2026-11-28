.class public final Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1"
    f = "Slider.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x5da,
        0x5e5,
        0x5f8
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "event",
        "interaction",
        "posX",
        "draggingStart",
        "interaction",
        "draggingStart"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

.field public s:Lkotlin/jvm/internal/Ref$FloatRef;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic x:Landroidx/compose/material3/RangeSliderLogic;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/RangeSliderState;",
            "Landroidx/compose/material3/RangeSliderLogic;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/material3/RangeSliderLogic;

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    iget-object v2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    iget-object v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/material3/RangeSliderLogic;

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v3, v2, v1, v0, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v0, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v12, :cond_7

    if-ne v0, v7, :cond_0

    iget-object v4, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v6, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    iput v10, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    invoke-static {v6, v15, v8, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v6, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    new-instance v5, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    invoke-direct {v5}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v2, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    iget-object v2, v2, Landroidx/compose/material3/RangeSliderState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    iget-object v2, v2, Landroidx/compose/material3/RangeSliderState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v2

    int-to-float v4, v2

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    sub-float/2addr v4, v2

    :goto_0
    iput v4, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v13, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/material3/RangeSliderLogic;

    iget-object v2, v13, Landroidx/compose/material3/RangeSliderLogic;->a:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->i()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, v13, Landroidx/compose/material3/RangeSliderLogic;->a:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->h()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v2, :cond_4

    if-gez v2, :cond_5

    :goto_1
    const/4 v2, 0x1

    :goto_2
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget v13, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    iput-object v6, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    iput-object v0, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iput-object v1, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v4, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v12, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    invoke-static {v6, v2, v3, v13, v8}, Landroidx/compose/material3/SliderKt;->h(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    return-object v9

    :cond_4
    iget-object v2, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->i()F

    move-result v3

    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v2, v3, v2

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    goto :goto_0

    :cond_7
    iget-object v4, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iget-object v0, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v6, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_9

    iget-object v12, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    invoke-interface {v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v14

    iget v13, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    if-ne v13, v2, :cond_f

    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_e

    invoke-interface {v14}, Landroidx/compose/ui/platform/ViewConfiguration;->d()F

    move-result v14

    sget v2, Landroidx/compose/material3/DragGestureDetectorCopyKt;->a:F

    mul-float/2addr v14, v2

    :goto_4
    invoke-virtual {v12}, Landroidx/compose/material3/RangeSliderState;->h()F

    move-result v13

    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v14

    if-gez v2, :cond_d

    invoke-virtual {v12}, Landroidx/compose/material3/RangeSliderState;->i()F

    move-result v13

    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v14

    if-gez v2, :cond_d

    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v2, v12, Landroidx/compose/material3/RangeSliderState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v2, 0x0

    if-eqz v12, :cond_b

    cmpl-float v2, v13, v2

    if-ltz v2, :cond_c

    :goto_6
    iput-boolean v10, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v10, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v2, v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    add-float/2addr v10, v2

    iput v10, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_9
    iget-object v11, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/material3/RangeSliderLogic;

    iget-boolean v10, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v14, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v11, Landroidx/compose/material3/RangeSliderLogic;->a:Landroidx/compose/material3/RangeSliderState;

    if-eqz v10, :cond_a

    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->i()F

    move-result v1

    :goto_7
    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v10}, Landroidx/compose/material3/RangeSliderState;->k(FZ)V

    new-instance v1, Landroidx/compose/material3/RangeSliderLogic$captureThumb$1;

    invoke-direct {v1, v11, v10, v5, v15}, Landroidx/compose/material3/RangeSliderLogic$captureThumb$1;-><init>(Landroidx/compose/material3/RangeSliderLogic;ZLandroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->h()F

    move-result v1

    goto :goto_7

    :cond_b
    cmpg-float v2, v13, v2

    if-gez v2, :cond_c

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v14}, Landroidx/compose/ui/platform/ViewConfiguration;->d()F

    move-result v14

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_8
    :try_start_0
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;

    iget-object v2, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    invoke-direct {v3, v2, v4}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;-><init>(Landroidx/compose/material3/RangeSliderState;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v5, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    iput-object v4, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    iput-object v15, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iput-object v15, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v15, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    invoke-static {v6, v0, v1, v3, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_10

    goto :goto_a

    :goto_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    invoke-direct {v2, v5}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    goto :goto_b

    :cond_11
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v2, v5}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    goto :goto_b

    :goto_a
    return-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v2, v5}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    :goto_b
    iget-object v0, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/material3/RangeSliderState;

    iget-object v1, v0, Landroidx/compose/material3/RangeSliderState;->n:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Landroidx/compose/material3/RangeSliderState$gestureEndAction$1;

    invoke-virtual {v1, v0}, Landroidx/compose/material3/RangeSliderState$gestureEndAction$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    iget-object v0, v8, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/material3/RangeSliderLogic;

    invoke-direct {v1, v0, v4, v2, v15}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;-><init>(Landroidx/compose/material3/RangeSliderLogic;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/interaction/DragInteraction;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
