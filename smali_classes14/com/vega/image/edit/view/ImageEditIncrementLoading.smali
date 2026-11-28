.class public final Lcom/vega/image/edit/view/ImageEditIncrementLoading;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/view/ImageEditIncrementLoading$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public f:Z

.field public g:Landroid/animation/ValueAnimator;

.field public h:Lkotlinx/coroutines/Job;

.field public i:I

.field public j:I

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;IJJI)V
    .locals 3

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x63

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x32

    :goto_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    const-wide/16 p3, 0x64

    :cond_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_2

    const-wide/16 p5, 0xc8

    :cond_2
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->a:Lkotlinx/coroutines/CoroutineScope;

    iput p2, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->b:I

    iput-wide v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c:J

    iput-wide p3, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->d:J

    iput-wide p5, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->e:J

    iput p2, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->b()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    aput v0, v2, v1

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    sub-int/2addr p1, v0

    if-lez p1, :cond_0

    int-to-long v0, p1

    mul-long/2addr v0, p2

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1CH;

    invoke-direct {v0, p0}, LX/1CH;-><init>(Lcom/vega/image/edit/view/ImageEditIncrementLoading;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading$animateTo$1$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading$animateTo$1$2;-><init>(Lcom/vega/image/edit/view/ImageEditIncrementLoading;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->g:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->g:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->b:I

    iput v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->b()V

    iput v3, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    return-void
.end method

.method public final d(I)V
    .locals 4

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->b()V

    iput-boolean v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    iput v3, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->b:I

    if-gt v3, v0, :cond_3

    :goto_0
    iput v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->e()V

    :cond_2
    return-void

    :cond_3
    move v0, v3

    goto :goto_0
.end method

.method public final e()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v3, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/image/edit/view/ImageEditIncrementLoading$scheduleAutoIncrement$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/view/ImageEditIncrementLoading$scheduleAutoIncrement$1;-><init>(Lcom/vega/image/edit/view/ImageEditIncrementLoading;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f(I)V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    iput v4, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    if-ge v3, v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->b:I

    if-gt v3, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    iput v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->h:Lkotlinx/coroutines/Job;

    iget v1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    if-le v3, v1, :cond_4

    iget-wide v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->d:J

    invoke-virtual {p0, v3, v0, v1}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->a(IJ)V

    return-void

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    if-ge v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->e()V

    :cond_5
    return-void
.end method
