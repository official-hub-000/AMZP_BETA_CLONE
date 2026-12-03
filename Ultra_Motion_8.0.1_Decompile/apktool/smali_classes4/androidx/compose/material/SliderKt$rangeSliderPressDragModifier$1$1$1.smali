.class final Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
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
        0x43c,
        0x447,
        0x45d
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
.field final synthetic E2:Landroidx/compose/runtime/State;

.field J2:Ljava/lang/Object;

.field final synthetic N:Landroidx/compose/runtime/State;

.field O:Ljava/lang/Object;

.field final synthetic S:F

.field final synthetic T:Landroidx/compose/runtime/State;

.field final synthetic X:Landroidx/compose/runtime/State;

.field final synthetic Z:Z

.field final synthetic e:LGJW/vd;

.field final synthetic g:Landroidx/compose/material/RangeSliderLogic;

.field n:Ljava/lang/Object;

.field private synthetic o:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(ZFLandroidx/compose/material/RangeSliderLogic;Landroidx/compose/runtime/State;LGJW/vd;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->Z:Z

    iput p2, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->S:F

    iput-object p3, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Landroidx/compose/material/RangeSliderLogic;

    iput-object p4, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->E2:Landroidx/compose/runtime/State;

    iput-object p5, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->e:LGJW/vd;

    iput-object p6, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->X:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->T:Landroidx/compose/runtime/State;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->N:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;

    iget-boolean v1, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->Z:Z

    iget v2, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->S:F

    iget-object v3, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Landroidx/compose/material/RangeSliderLogic;

    iget-object v4, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->E2:Landroidx/compose/runtime/State;

    iget-object v5, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->e:LGJW/vd;

    iget-object v6, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->X:Landroidx/compose/runtime/State;

    iget-object v7, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->T:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->N:Landroidx/compose/runtime/State;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(ZFLandroidx/compose/material/RangeSliderLogic;Landroidx/compose/runtime/State;LGJW/vd;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->J2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->O:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iget-object v4, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v5, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    iput v11, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->J2(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto/16 :goto_7

    :goto_0
    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    invoke-direct {v0}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-boolean v2, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->Z:Z

    if-eqz v2, :cond_5

    iget v2, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->S:F

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->KN()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v12

    sub-float/2addr v2, v12

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->KN()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v2

    :goto_1
    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v12, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Landroidx/compose/material/RangeSliderLogic;

    invoke-virtual {v12, v2}, Landroidx/compose/material/RangeSliderLogic;->t(F)I

    move-result v2

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v2, :cond_7

    if-gez v2, :cond_6

    :goto_2
    move v2, v11

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->E2:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v13, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v2, v2, v13

    if-lez v2, :cond_6

    goto :goto_2

    :goto_3
    iput-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->J2()J

    move-result-wide v13

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->ty()I

    move-result v2

    iput-object v5, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->O:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->J2:Ljava/lang/Object;

    iput v8, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:I

    invoke-static {v5, v13, v14, v2, v3}, Landroidx/compose/material/SliderKt;->ty(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v8, v5

    move-object v5, v4

    move-object v4, v0

    move-object v0, v12

    :goto_4
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_b

    iget-object v12, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->T:Landroidx/compose/runtime/State;

    iget-object v13, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->E2:Landroidx/compose/runtime/State;

    iget-boolean v14, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->Z:Z

    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v15

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->ty()I

    move-result v10

    invoke-static {v15, v10}, Landroidx/compose/material/DragGestureDetectorCopyKt;->t(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v10

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v15, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v10

    if-gez v12, :cond_b

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v13, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v10, v12, v10

    if-gez v10, :cond_b

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v12, 0x0

    if-eqz v14, :cond_a

    cmpl-float v10, v10, v12

    if-ltz v10, :cond_9

    :goto_5
    move v10, v11

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    cmpg-float v10, v10, v12

    if-gez v10, :cond_9

    goto :goto_5

    :goto_6
    iput-boolean v10, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v10, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->Uo(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->az(J)F

    move-result v2

    add-float/2addr v10, v2

    iput v10, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_b
    iget-object v2, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Landroidx/compose/material/RangeSliderLogic;

    iget-boolean v10, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v11, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->e:LGJW/vd;

    invoke-virtual {v2, v10, v1, v4, v11}, Landroidx/compose/material/RangeSliderLogic;->rl(ZFLandroidx/compose/foundation/interaction/Interaction;LGJW/vd;)V

    :try_start_1
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->J2()J

    move-result-wide v1

    new-instance v5, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;

    iget-object v10, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->N:Landroidx/compose/runtime/State;

    iget-boolean v11, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->Z:Z

    invoke-direct {v5, v10, v0, v11}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    iput-object v4, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->O:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->J2:Ljava/lang/Object;

    iput v7, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:I

    invoke-static {v8, v1, v2, v5, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->Z(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    :goto_7
    return-object v6

    :cond_c
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    invoke-direct {v1, v4}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    goto :goto_a

    :catch_0
    move-object v1, v4

    goto :goto_9

    :cond_d
    new-instance v1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v1, v4}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_1
    :goto_9
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    move-object v1, v2

    :goto_a
    iget-object v2, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->X:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->e:LGJW/vd;

    new-instance v13, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    iget-object v2, v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->g:Landroidx/compose/material/RangeSliderLogic;

    invoke-direct {v13, v2, v0, v1, v9}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$2;-><init>(Landroidx/compose/material/RangeSliderLogic;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/interaction/DragInteraction;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
