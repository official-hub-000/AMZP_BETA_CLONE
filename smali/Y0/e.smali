.class public final LY0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public t:I

.field public u:LY0/f;

.field public v:I

.field public final synthetic w:LY0/f;


# direct methods
.method public constructor <init>(LY0/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LY0/e;->w:LY0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LY0/e;

    iget-object p0, p0, LY0/e;->w:LY0/f;

    invoke-direct {p1, p0, p2}, LY0/e;-><init>(LY0/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LY0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LY0/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LY0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LY0/e;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, LY0/e;->t:I

    iget v4, p0, LY0/e;->n:I

    iget-object v5, p0, LY0/e;->u:LY0/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const p1, 0x7fffffff

    iget-object v1, p0, LY0/e;->w:LY0/f;

    move v4, p1

    move-object v5, v1

    move v1, v2

    :goto_0
    if-ge v1, v4, :cond_6

    if-nez v1, :cond_2

    const-wide/16 v6, 0x320

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x6a4

    :goto_1
    iput-object v5, p0, LY0/e;->u:LY0/f;

    iput v4, p0, LY0/e;->n:I

    iput v1, p0, LY0/e;->t:I

    iput v3, p0, LY0/e;->v:I

    invoke-static {v6, v7, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p1, v5, LY0/f;->d:Lai/blurrr/video/editor/preset/view/CircleView;

    if-eqz p1, :cond_4

    iget v6, v5, LY0/f;->e:F

    iget v7, v5, LY0/f;->f:F

    const/4 v8, 0x2

    new-array v8, v8, [F

    aput v6, v8, v2

    aput v7, v8, v3

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, LY0/d;

    invoke-direct {v7, v5, p1, v3}, LY0/d;-><init>(LY0/f;Lai/blurrr/video/editor/preset/view/CircleView;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v7, v5, LY0/f;->i:J

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_5

    new-instance p1, LC0/g;

    const/4 v7, 0x3

    invoke-direct {p1, v5, v7}, LC0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    add-int/2addr v1, v3

    goto :goto_0

    :cond_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
