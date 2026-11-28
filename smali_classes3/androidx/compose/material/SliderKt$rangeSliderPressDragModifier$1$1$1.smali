.class public final Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1$1"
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
        0x3dd,
        0x3e7,
        0x3fa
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
.field public final synthetic A:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic B:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic C:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

.field public s:Lkotlin/jvm/internal/Ref$FloatRef;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:F

.field public final synthetic y:Landroidx/compose/material/RangeSliderLogic;

.field public final synthetic z:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZFLandroidx/compose/material/RangeSliderLogic;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Landroidx/compose/material/RangeSliderLogic;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Z

    iput p2, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:F

    iput-object p3, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/material/RangeSliderLogic;

    iput-object p4, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->z:Landroidx/compose/runtime/State;

    iput-object p5, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->A:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->B:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->C:Landroidx/compose/runtime/State;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->D:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;

    iget-boolean v1, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Z

    iget v2, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:F

    iget-object v3, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/material/RangeSliderLogic;

    iget-object v4, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->z:Landroidx/compose/runtime/State;

    iget-object v5, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->A:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->B:Landroidx/compose/runtime/State;

    iget-object v7, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->C:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->D:Landroidx/compose/runtime/State;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(ZFLandroidx/compose/material/RangeSliderLogic;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    return-object v0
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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, p0

    iget v3, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v7, :cond_7

    if-ne v3, v2, :cond_0

    iget-object v4, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v9, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    iput v0, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    invoke-static {v9, v15, v5, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v9, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    new-instance v8, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    invoke-direct {v8}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-boolean v0, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Z

    if-eqz v0, :cond_6

    iget v4, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:F

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    sub-float/2addr v4, v0

    :goto_0
    iput v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v11, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/material/RangeSliderLogic;

    iget-object v0, v11, Landroidx/compose/material/RangeSliderLogic;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v11, Landroidx/compose/material/RangeSliderLogic;->d:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v0, :cond_4

    if-gez v0, :cond_5

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget v11, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    iput-object v9, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    iput-object v2, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iput-object v3, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v4, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    invoke-static {v9, v0, v1, v11, v5}, Landroidx/compose/material/SliderKt;->f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10

    :cond_4
    iget-object v0, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->z:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-wide v0, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    goto :goto_0

    :cond_7
    iget-object v4, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v8, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iget-object v2, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v9, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_9

    iget-object v7, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->C:Landroidx/compose/runtime/State;

    iget-object v12, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->z:Landroidx/compose/runtime/State;

    iget-boolean v11, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Z

    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v14

    iget v13, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    if-ne v13, v0, :cond_f

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_e

    invoke-interface {v14}, Landroidx/compose/ui/platform/ViewConfiguration;->d()F

    move-result v13

    sget v0, Landroidx/compose/material/DragGestureDetectorCopyKt;->a:F

    mul-float/2addr v13, v0

    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gez v0, :cond_d

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gez v0, :cond_d

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v0, 0x0

    if-eqz v11, :cond_b

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_c

    :goto_6
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v0, v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    add-float/2addr v7, v0

    iput v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_9
    iget-object v6, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/material/RangeSliderLogic;

    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v11, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v14, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->A:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v6, Landroidx/compose/material/RangeSliderLogic;->e:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_a

    iget-object v0, v6, Landroidx/compose/material/RangeSliderLogic;->c:Landroidx/compose/runtime/State;

    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/compose/material/RangeSliderLogic$captureThumb$1;

    invoke-direct {v0, v6, v1, v8, v15}, Landroidx/compose/material/RangeSliderLogic$captureThumb$1;-><init>(Landroidx/compose/material/RangeSliderLogic;ZLandroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object/from16 v16, v15

    move/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_9

    :cond_a
    iget-object v0, v6, Landroidx/compose/material/RangeSliderLogic;->d:Landroidx/compose/runtime/State;

    goto :goto_8

    :cond_b
    cmpg-float v0, v7, v0

    if-gez v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v14}, Landroidx/compose/ui/platform/ViewConfiguration;->d()F

    move-result v13

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_9
    :try_start_0
    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v6, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;

    iget-object v1, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->D:Landroidx/compose/runtime/State;

    iget-boolean v0, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Z

    invoke-direct {v6, v1, v4, v0}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    iput-object v8, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    iput-object v15, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iput-object v15, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v15, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:I

    invoke-static {v9, v2, v3, v6, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    goto :goto_b

    :goto_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    invoke-direct {v2, v8}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    goto :goto_c

    :cond_11
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v2, v8}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    goto :goto_c

    :goto_b
    return-object v10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v2, v8}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    :goto_c
    iget-object v0, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->B:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->A:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    iget-object v0, v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/material/RangeSliderLogic;

    invoke-direct {v1, v0, v4, v2, v15}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$2;-><init>(Landroidx/compose/material/RangeSliderLogic;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/interaction/DragInteraction;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
