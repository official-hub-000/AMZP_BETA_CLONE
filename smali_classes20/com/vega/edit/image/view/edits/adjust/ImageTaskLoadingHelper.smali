.class public final Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Z

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Landroid/animation/ValueAnimator;

.field public j:Lkotlinx/coroutines/Job;

.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->b:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->d:Z

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->e:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$startAutoIncrementTimer$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$startAutoIncrementTimer$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    if-eqz v0, :cond_2

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    invoke-interface {v2, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ".mp4"

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->a()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->c:Z

    new-instance v5, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgress$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgress$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;)V

    new-instance v6, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgress$2;

    invoke-direct {v6, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgress$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;)V

    invoke-static/range {v1 .. v6}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->g0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, "updateLoadingProgressWithAnimation: targetProgress<"

    const-string v2, "ImageTaskLoadingHelper"

    if-gez p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "> is invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    if-gt p1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "> is less than currentDisplayProgress<"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    aput v0, v1, v2

    aput p1, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    sub-int/2addr p1, v0

    if-lez p1, :cond_6

    int-to-long v2, p1

    const-wide/16 v0, 0xc8

    mul-long/2addr v2, v0

    :goto_0
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1CJ;

    invoke-direct {v0, p0, p2}, LX/1CJ;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgressWithAnimation$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$updateLoadingProgressWithAnimation$1$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    return-void

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
