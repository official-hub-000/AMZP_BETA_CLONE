.class final Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/I/a;",
        "",
        "Lmyobfuscated/F/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/I/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    l = {
        0x8e,
        0xa1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $initialVelocity:F

.field final synthetic $onRemainingScrollOffsetUpdate:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $this_fling:Lmyobfuscated/H/s;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/gestures/snapping/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/a;FLmyobfuscated/Qk0/c;Lmyobfuscated/H/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/snapping/a;",
            "F",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/H/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->this$0:Landroidx/compose/foundation/gestures/snapping/a;

    iput p2, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$initialVelocity:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$onRemainingScrollOffsetUpdate:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$this_fling:Lmyobfuscated/H/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->this$0:Landroidx/compose/foundation/gestures/snapping/a;

    iget v2, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$initialVelocity:F

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$onRemainingScrollOffsetUpdate:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$this_fling:Lmyobfuscated/H/s;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;-><init>(Landroidx/compose/foundation/gestures/snapping/a;FLmyobfuscated/Qk0/c;Lmyobfuscated/H/s;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/I/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->this$0:Landroidx/compose/foundation/gestures/snapping/a;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/snapping/a;->b:Lmyobfuscated/F/q;

    iget v1, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$initialVelocity:F

    sget-object v2, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    new-instance v2, Lcom/facebook/soloader/r;

    iget-object v0, v0, Lmyobfuscated/F/q;->a:Lmyobfuscated/Dh/g;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/facebook/soloader/r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/F/g;

    invoke-direct {v0, v8}, Lmyobfuscated/F/g;-><init>(F)V

    new-instance v3, Lmyobfuscated/F/g;

    invoke-direct {v3, v1}, Lmyobfuscated/F/g;-><init>(F)V

    invoke-virtual {v2, v0, v3}, Lcom/facebook/soloader/r;->W(Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F/g;

    iget v0, v0, Lmyobfuscated/F/g;->a:F

    iget-object v1, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->this$0:Landroidx/compose/foundation/gestures/snapping/a;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/snapping/a;->a:Lmyobfuscated/I/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, v1, Lmyobfuscated/I/c;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/L/h;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lmyobfuscated/L/h;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/L/i;

    iget v11, v11, Lmyobfuscated/L/i;->q:I

    add-int/2addr v4, v11

    goto :goto_0

    :cond_4
    div-int/2addr v4, v3

    :goto_1
    int-to-float v1, v4

    sub-float/2addr v2, v1

    cmpg-float v1, v2, v8

    if-gez v1, :cond_5

    move v2, v8

    :cond_5
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$initialVelocity:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$onRemainingScrollOffsetUpdate:Lmyobfuscated/Qk0/c;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->this$0:Landroidx/compose/foundation/gestures/snapping/a;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$this_fling:Lmyobfuscated/H/s;

    iget v2, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$initialVelocity:F

    new-instance v4, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1$animationState$1;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$onRemainingScrollOffsetUpdate:Lmyobfuscated/Qk0/c;

    invoke-direct {v4, v11, v12}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1$animationState$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lmyobfuscated/Qk0/c;)V

    iput-object v11, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->L$0:Ljava/lang/Object;

    iput v10, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->label:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/a;->b(Landroidx/compose/foundation/gestures/snapping/a;Lmyobfuscated/H/s;FFLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_2
    check-cast v0, Lmyobfuscated/F/f;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->this$0:Landroidx/compose/foundation/gestures/snapping/a;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/snapping/a;->a:Lmyobfuscated/I/c;

    invoke-virtual {v0}, Lmyobfuscated/F/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, Lmyobfuscated/I/c;->a:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/L/h;->j:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/I/c;->b:Lmyobfuscated/I/d;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v15, 0x0

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    if-ge v15, v12, :cond_a

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lmyobfuscated/L/i;

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v13

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    iget-object v14, v13, Lmyobfuscated/L/h;->o:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v13, v13, Lmyobfuscated/L/h;->r:Lmyobfuscated/H0/v;

    move/from16 v19, v8

    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v14, v8, :cond_7

    invoke-interface {v13}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v8

    invoke-interface {v13}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v13

    invoke-static {v8, v13}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v13

    const-wide v20, 0xffffffffL

    and-long v13, v13, v20

    :goto_4
    long-to-int v8, v13

    goto :goto_5

    :cond_7
    invoke-interface {v13}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v8

    invoke-interface {v13}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v13

    invoke-static {v8, v13}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v13

    const/16 v8, 0x20

    shr-long/2addr v13, v8

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v13

    iget v13, v13, Lmyobfuscated/L/h;->k:I

    neg-int v13, v13

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v14

    iget v14, v14, Lmyobfuscated/L/h;->p:I

    move/from16 v20, v9

    iget v9, v6, Lmyobfuscated/L/i;->q:I

    iget v6, v6, Lmyobfuscated/L/i;->p:I

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v10

    iget v10, v10, Lmyobfuscated/L/h;->m:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v8, v13

    sub-int/2addr v8, v14

    div-int/lit8 v8, v8, 0x2

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    int-to-float v8, v8

    int-to-float v6, v6

    sub-float/2addr v6, v8

    cmpg-float v8, v6, v19

    if-gtz v8, :cond_8

    cmpl-float v8, v6, v16

    if-lez v8, :cond_8

    move/from16 v16, v6

    :cond_8
    cmpl-float v8, v6, v19

    if-ltz v8, :cond_9

    cmpg-float v8, v6, v17

    if-gez v8, :cond_9

    move/from16 v17, v6

    :cond_9
    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v19

    move/from16 v9, v20

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_a
    move/from16 v19, v8

    move/from16 v20, v9

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    iget-object v1, v3, Landroidx/compose/foundation/lazy/e;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L/h;

    iget-object v1, v1, Lmyobfuscated/L/h;->h:Lmyobfuscated/a1/b;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sget v4, Landroidx/compose/foundation/gestures/snapping/b;->a:F

    invoke-interface {v1, v4}, Lmyobfuscated/a1/b;->U(F)F

    move-result v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_b

    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    cmpl-float v1, v2, v19

    if-lez v1, :cond_c

    const/4 v6, 0x1

    goto :goto_6

    :cond_c
    move/from16 v6, v20

    :goto_6
    if-nez v6, :cond_d

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_10

    goto :goto_7

    :cond_d
    const/4 v1, 0x1

    if-ne v6, v1, :cond_e

    :goto_7
    move/from16 v16, v17

    goto :goto_8

    :cond_e
    move/from16 v1, v20

    if-ne v6, v1, :cond_f

    goto :goto_8

    :cond_f
    move/from16 v16, v19

    :cond_10
    :goto_8
    cmpg-float v1, v16, v18

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    cmpg-float v1, v16, p1

    if-nez v1, :cond_12

    :goto_9
    move/from16 v1, v19

    goto :goto_a

    :cond_12
    move/from16 v1, v16

    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_14

    iput v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$this_fling:Lmyobfuscated/H/s;

    const/16 v3, 0x1e

    move/from16 v4, v19

    invoke-static {v0, v4, v4, v3}, Lmyobfuscated/F/a;->d(Lmyobfuscated/F/f;FFI)Lmyobfuscated/F/f;

    move-result-object v3

    iget-object v0, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->this$0:Landroidx/compose/foundation/gestures/snapping/a;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/snapping/a;->c:Lmyobfuscated/F/H;

    new-instance v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1$4;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->$onRemainingScrollOffsetUpdate:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v11, v6}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1$4;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lmyobfuscated/Qk0/c;)V

    const/4 v6, 0x0

    iput-object v6, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->label:I

    move-object v5, v0

    move-object v0, v2

    move v2, v1

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/snapping/b;->b(Lmyobfuscated/H/s;FFLmyobfuscated/F/f;Lmyobfuscated/F/H;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    :goto_b
    return-object v7

    :cond_13
    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
