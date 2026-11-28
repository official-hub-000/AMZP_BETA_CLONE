.class public final Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.infra.ui.VideoMarqueeKt$VideoMarquee$2$1"
    f = "VideoMarquee.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x69,
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "trackLength",
        "trackLength"
    }
    s = {
        "F$0",
        "F$0"
    }
.end annotation


# instance fields
.field public q:F

.field public r:I

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->s:F

    iput p2, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->t:F

    iput-object p3, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->u:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->v:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->w:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;

    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->s:F

    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->t:F

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->u:Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->v:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->w:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;-><init>(FFLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->r:I

    const-string v5, "VideoMarquee"

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_4

    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->q:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cycle end snappedOffset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->u:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->u:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    add-float v9, v10, v2

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->t:F

    div-float v1, v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cycle start trackLength="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->u:Landroidx/compose/animation/core/Animatable;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->d:LX/02K;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v10

    const/16 p1, 0xc

    iput v2, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->q:F

    iput v4, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->r:I

    move-object v12, v11

    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/Animatable;->b(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->q:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->u:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    rem-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->q:F

    iput v3, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->r:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->v:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->s:F

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/VideoMarqueeKt$VideoMarquee$2$1;->t:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
