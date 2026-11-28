.class public final Lcom/vega/business/ad/base/DeeplinkInvokeDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;,
        Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;,
        Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;


# instance fields
.field public final a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:J

.field public final q:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;

.field public final r:LX/4gG;

.field public final s:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;-><init>()V

    sput-object v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->t:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    iput-object p3, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->e:J

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->f:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->g:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_1
    iput-boolean v2, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->i:Z

    new-instance v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;-><init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V

    iput-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->q:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;

    new-instance v0, LX/4gG;

    invoke-direct {v0, p0}, LX/4gG;-><init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V

    iput-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->r:LX/4gG;

    new-instance v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;-><init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V

    iput-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->s:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->q:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->i:Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->r:LX/4gG;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->s:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->e:J

    sub-long/2addr v8, v0

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v2

    iget-boolean v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->j:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->l:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->g:Z

    if-eqz v0, :cond_4

    :cond_2
    sget-object v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->c:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unstableHostBeforeInvoke:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v5, 0x1770

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    iget-boolean v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;->d:Z

    if-eqz v0, :cond_6

    cmp-long v0, v8, v5

    if-ltz v0, :cond_5

    sget-object v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->c:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "backgroundButChooserLike:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appBackground:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    iget-boolean v0, v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;->d:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->l:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->m:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->n:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->i:Z

    if-nez v0, :cond_8

    iget-wide v2, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->o:J

    iget-wide v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->p:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x320

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    sget-object v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pauseAndFocusLossStable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    return-void

    :cond_8
    const-wide/16 v1, 0x5dc

    cmp-long v0, v8, v1

    if-ltz v0, :cond_9

    if-nez v7, :cond_9

    iget-boolean v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->i:Z

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->b:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hostStayedForeground:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    return-void

    :cond_9
    cmp-long v0, v8, v5

    if-ltz v0, :cond_a

    if-eqz v7, :cond_c

    sget-object v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->c:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz v7, :cond_b

    const-string v0, "timeoutAmbiguous:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "timeoutNoSignal:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    sget-object v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;->b:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    goto :goto_1
.end method

.method public final c(Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->s:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$pollRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->q:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$lifecycleCallback$1;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->removeLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->r:LX/4gG;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->a:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4gH;

    invoke-direct {v0, p0, p1, p2}, LX/4gH;-><init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
