.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/D0/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/D0/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$9"
    f = "DragGestureDetector.kt"
    l = {
        0xee,
        0xf4,
        0x3c5,
        0x3ef,
        0x3fa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onDrag:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $onDragCancel:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $orientationLock:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $shouldAwaitTouchSlop:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field F$0:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Lmyobfuscated/Qk0/e;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Lmyobfuscated/Qk0/a;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Lmyobfuscated/Qk0/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;-><init>(Lmyobfuscated/Qk0/a;Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/D0/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->invoke(Lmyobfuscated/D0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/D0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/D0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/D0/c;

    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/D0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move v8, v3

    move-object v3, v11

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/D0/p;

    iget-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/H/A;

    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/D0/c;

    iget-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D0/p;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/D0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v2

    move-object v2, v12

    move-object v12, v15

    const/4 v11, 0x4

    goto/16 :goto_d

    :cond_2
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/H/A;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/D0/c;

    iget-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/D0/p;

    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/D0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v2

    move-object v2, v3

    move-object v3, v13

    move-object v13, v4

    move-object v4, v14

    move-object/from16 v14, p1

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->Z$0:Z

    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/D0/p;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/D0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/D0/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_5
    move-object v4, v2

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/D0/c;

    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v2, v9, v3, v0}, Landroidx/compose/foundation/gestures/o;->b(Lmyobfuscated/D0/c;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto/16 :goto_14

    :goto_0
    check-cast v3, Lmyobfuscated/D0/p;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/D0/p;->a()V

    :cond_7
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->Z$0:Z

    iput v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v4, v11, v0, v6}, Landroidx/compose/foundation/gestures/o;->c(Lmyobfuscated/D0/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto/16 :goto_14

    :cond_8
    :goto_1
    check-cast v6, Lmyobfuscated/D0/p;

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v2, :cond_19

    :goto_2
    iget-wide v2, v6, Lmyobfuscated/D0/p;->a:J

    iget v13, v6, Lmyobfuscated/D0/p;->i:I

    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    move-object v15, v4

    check-cast v15, Landroidx/compose/ui/input/pointer/d;

    iget-object v9, v15, Landroidx/compose/ui/input/pointer/d;->f:Landroidx/compose/ui/input/pointer/e;

    iget-object v9, v9, Landroidx/compose/ui/input/pointer/e;->s:Lmyobfuscated/D0/j;

    invoke-static {v9, v2, v3}, Landroidx/compose/foundation/gestures/e;->h(Lmyobfuscated/D0/j;J)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v3, v11

    :goto_3
    const/4 v11, 0x4

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/d;->b()Lmyobfuscated/K0/q0;

    move-result-object v9

    invoke-static {v9, v13}, Landroidx/compose/foundation/gestures/e;->i(Lmyobfuscated/K0/q0;I)F

    move-result v9

    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Lmyobfuscated/H/A;

    invoke-direct {v2, v14}, Lmyobfuscated/H/A;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    move-object v3, v6

    move-object v6, v4

    :goto_4
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    iput v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v6, v0}, Lmyobfuscated/D0/b;->d(Lmyobfuscated/D0/c;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_a

    goto/16 :goto_14

    :cond_a
    :goto_5
    check-cast v14, Lmyobfuscated/D0/j;

    iget-object v15, v14, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v5, :cond_c

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lmyobfuscated/D0/p;

    iget-wide v7, v11, Lmyobfuscated/D0/p;->a:J

    move/from16 p1, v10

    iget-wide v10, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v7, v8, v10, v11}, Lmyobfuscated/D0/o;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v10, p1, 0x1

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_7
    move-object/from16 v5, v16

    check-cast v5, Lmyobfuscated/D0/p;

    if-nez v5, :cond_d

    :goto_8
    move-object v6, v3

    const/4 v3, 0x0

    :goto_9
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lmyobfuscated/D0/p;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v5}, Lmyobfuscated/D0/n;->b(Lmyobfuscated/D0/p;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v5, v14, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v7, :cond_10

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/D0/p;

    iget-boolean v11, v11, Lmyobfuscated/D0/p;->d:Z

    if-eqz v11, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_b
    check-cast v10, Lmyobfuscated/D0/p;

    if-nez v10, :cond_11

    goto :goto_8

    :cond_11
    iget-wide v7, v10, Lmyobfuscated/D0/p;->a:J

    iput-wide v7, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v2, v5, v9}, Lmyobfuscated/H/A;->a(Lmyobfuscated/D0/p;F)Lmyobfuscated/q0/b;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-wide v7, v7, Lmyobfuscated/q0/b;->a:J

    invoke-virtual {v5}, Lmyobfuscated/D0/p;->a()V

    iput-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lmyobfuscated/D0/p;->b()Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v6, v3

    move-object v3, v5

    goto :goto_9

    :cond_13
    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lmyobfuscated/H/A;->b:J

    :goto_c
    const/4 v5, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_14
    const-wide/16 v7, 0x0

    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    const/4 v11, 0x4

    iput v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    move-object v14, v6

    check-cast v14, Landroidx/compose/ui/input/pointer/d;

    invoke-virtual {v14, v10, v0}, Landroidx/compose/ui/input/pointer/d;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_15

    goto/16 :goto_14

    :cond_15
    move-object v6, v5

    :goto_d
    invoke-virtual {v6}, Lmyobfuscated/D0/p;->b()Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v6, v3

    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lmyobfuscated/D0/p;->b()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    const/4 v5, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_17
    :goto_f
    iget-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_10

    :cond_18
    move-object v6, v14

    goto :goto_c

    :cond_19
    :goto_10
    if-eqz v3, :cond_2a

    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Lmyobfuscated/Qk0/e;

    new-instance v5, Lmyobfuscated/q0/b;

    invoke-direct {v5, v7, v8}, Lmyobfuscated/q0/b;-><init>(J)V

    invoke-interface {v2, v3, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lmyobfuscated/Qk0/e;

    iget-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v7, Lmyobfuscated/q0/b;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/q0/b;-><init>(J)V

    invoke-interface {v2, v3, v7}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v3, Lmyobfuscated/D0/p;->a:J

    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Lmyobfuscated/Qk0/e;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    move-object v7, v4

    check-cast v7, Landroidx/compose/ui/input/pointer/d;

    iget-object v7, v7, Landroidx/compose/ui/input/pointer/d;->f:Landroidx/compose/ui/input/pointer/e;

    iget-object v7, v7, Landroidx/compose/ui/input/pointer/e;->s:Lmyobfuscated/D0/j;

    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/gestures/e;->h(Lmyobfuscated/D0/j;J)Z

    move-result v7

    if-eqz v7, :cond_1a

    :goto_11
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_1a
    :goto_12
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v4

    :goto_13
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v4, v0}, Lmyobfuscated/D0/b;->d(Lmyobfuscated/D0/c;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1b

    :goto_14
    return-object v1

    :cond_1b
    :goto_15
    check-cast v9, Lmyobfuscated/D0/j;

    iget-object v10, v9, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v11, :cond_1d

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/D0/p;

    iget-wide v14, v14, Lmyobfuscated/D0/p;->a:J

    move-object/from16 p1, v4

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v14, v15, v3, v4}, Lmyobfuscated/D0/o;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_17

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p1

    const/4 v3, 0x0

    goto :goto_16

    :cond_1d
    move-object/from16 p1, v4

    const/4 v13, 0x0

    :goto_17
    check-cast v13, Lmyobfuscated/D0/p;

    if-nez v13, :cond_1e

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto :goto_1c

    :cond_1e
    invoke-static {v13}, Lmyobfuscated/D0/n;->b(Lmyobfuscated/D0/p;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v9, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v4, :cond_20

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/D0/p;

    iget-boolean v11, v11, Lmyobfuscated/D0/p;->d:Z

    if-eqz v11, :cond_1f

    goto :goto_19

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_20
    const/4 v10, 0x0

    :goto_19
    check-cast v10, Lmyobfuscated/D0/p;

    if-nez v10, :cond_21

    const/4 v3, 0x1

    goto :goto_1c

    :cond_21
    iget-wide v3, v10, Lmyobfuscated/D0/p;->a:J

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v3, 0x1

    goto :goto_1b

    :cond_22
    const/4 v3, 0x1

    invoke-static {v13, v3}, Lmyobfuscated/D0/n;->e(Lmyobfuscated/D0/p;Z)J

    move-result-wide v9

    if-nez v5, :cond_23

    invoke-static {v9, v10}, Lmyobfuscated/q0/b;->c(J)F

    move-result v4

    goto :goto_1a

    :cond_23
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v5, v4, :cond_24

    invoke-static {v9, v10}, Lmyobfuscated/q0/b;->e(J)F

    move-result v4

    goto :goto_1a

    :cond_24
    invoke-static {v9, v10}, Lmyobfuscated/q0/b;->d(J)F

    move-result v4

    :goto_1a
    const/4 v9, 0x0

    cmpg-float v4, v4, v9

    if-nez v4, :cond_25

    :goto_1b
    move-object/from16 v4, p1

    goto/16 :goto_13

    :cond_25
    :goto_1c
    if-nez v13, :cond_26

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v13}, Lmyobfuscated/D0/p;->b()Z

    move-result v2

    if-eqz v2, :cond_27

    goto/16 :goto_11

    :cond_27
    invoke-static {v13}, Lmyobfuscated/D0/n;->b(Lmyobfuscated/D0/p;)Z

    move-result v2

    if-eqz v2, :cond_29

    move-object v11, v13

    :goto_1d
    if-nez v11, :cond_28

    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1e

    :cond_28
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_29
    const/4 v2, 0x0

    invoke-static {v13, v2}, Lmyobfuscated/D0/n;->e(Lmyobfuscated/D0/p;Z)J

    move-result-wide v9

    new-instance v4, Lmyobfuscated/q0/b;

    invoke-direct {v4, v9, v10}, Lmyobfuscated/q0/b;-><init>(J)V

    invoke-interface {v6, v13, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lmyobfuscated/D0/p;->a()V

    iget-wide v9, v13, Lmyobfuscated/D0/p;->a:J

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-object v4, v7

    move-wide v2, v9

    goto/16 :goto_12

    :cond_2a
    :goto_1e
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
