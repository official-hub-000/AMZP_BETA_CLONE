.class public final Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.MarqueeModifierNode$runAnimation$2$2"
    f = "BasicMarquee.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x17c,
        0x17e,
        0x182,
        0x182
    }
    m = "invokeSuspend"
    n = {
        "contentWithSpacingWidth",
        "spec"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/animation/core/AnimationSpec;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/compose/foundation/MarqueeModifierNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/MarqueeModifierNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MarqueeModifierNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;

    iget-object v0, p0, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    invoke-direct {v1, v0, p2}, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;-><init>(Landroidx/compose/foundation/MarqueeModifierNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->s:Ljava/lang/Object;

    return-object v1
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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->r:I

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v2, :cond_7

    if-eq v0, v6, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v10, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->q:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v15, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->s:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    if-nez v15, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    iget v8, v0, Landroidx/compose/foundation/MarqueeModifierNode;->a:I

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    iget v10, v0, Landroidx/compose/foundation/MarqueeModifierNode;->c:I

    iget v12, v0, Landroidx/compose/foundation/MarqueeModifierNode;->b:I

    iget v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->d:F

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v11, v1

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v1, v11

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->d:LX/02K;

    new-instance v11, Landroidx/compose/animation/core/TweenSpec;

    invoke-direct {v11, v1, v12, v0}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    neg-int v1, v12

    add-int/2addr v1, v10

    sget-object v0, Landroidx/compose/animation/core/StartOffsetType;->a:Landroidx/compose/animation/core/StartOffsetType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/animation/core/StartOffsetType;->b:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    const v10, 0x7fffffff

    if-ne v8, v10, :cond_4

    invoke-static {v11, v0, v1, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v10

    :goto_0
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    iget-object v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->k:Landroidx/compose/animation/core/Animatable;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v15, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->s:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->q:Landroidx/compose/animation/core/AnimationSpec;

    iput v9, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->r:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    sget-object v19, Landroidx/compose/animation/core/RepeatMode;->a:Landroidx/compose/animation/core/RepeatMode;

    new-instance v10, Landroidx/compose/animation/core/RepeatableSpec;

    move-object/from16 v16, v10

    move/from16 v17, v8

    move-object/from16 v18, v11

    move-wide/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Landroidx/compose/animation/core/RepeatableSpec;-><init>(ILandroidx/compose/animation/core/TweenSpec;Landroidx/compose/animation/core/RepeatMode;J)V

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_1
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    iget-object v14, v0, Landroidx/compose/foundation/MarqueeModifierNode;->k:Landroidx/compose/animation/core/Animatable;

    const/16 v20, 0xc

    iput-object v4, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->s:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->q:Landroidx/compose/animation/core/AnimationSpec;

    iput v7, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->r:I

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v20}, Landroidx/compose/animation/core/Animatable;->b(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    iget-object v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->k:Landroidx/compose/animation/core/Animatable;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->r:I

    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->t:Landroidx/compose/foundation/MarqueeModifierNode;

    iget-object v2, v1, Landroidx/compose/foundation/MarqueeModifierNode;->k:Landroidx/compose/animation/core/Animatable;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->s:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->q:Landroidx/compose/animation/core/AnimationSpec;

    iput v6, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->r:I

    invoke-virtual {v2, v1, v5}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    throw v0
.end method
