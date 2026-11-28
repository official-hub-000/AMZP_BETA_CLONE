.class public final Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;
.super Lcom/vega/ui/dialog/LvProgressDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public H:J

.field public final I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public J:Ljava/lang/String;

.field public K:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Z

.field public N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public S:Landroid/widget/RelativeLayout;

.field public T:Lcom/vega/theme/text/VegaTextView;

.field public U:Lcom/vega/theme/text/VegaTextView;

.field public V:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 10

    const/4 v5, 0x0

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1c

    move-object v3, p0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/3fA;

    invoke-direct {v0, v3}, LX/3fA;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v3, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, "can_not_get_status"

    iput-object v0, v3, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 5

    new-instance v4, Landroidx/transition/TransitionSet;

    invoke-direct {v4}, Landroidx/transition/TransitionSet;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    const-wide/16 v0, 0x118

    invoke-virtual {v4, v0, v1}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    new-instance v3, Lcom/vega/ui/util/CubicBezierInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroidx/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    new-instance v0, Landroidx/transition/ChangeBounds;

    invoke-direct {v0}, Landroidx/transition/ChangeBounds;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    new-instance v1, Landroidx/transition/Fade;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroidx/transition/Fade;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    new-instance v1, Landroidx/transition/Fade;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroidx/transition/Fade;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->S:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->P:Z

    iget-object v2, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->K:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v1, "cancel"

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->dismiss()V

    return-void
.end method

.method public final H(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Z)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    const-string v0, "queuing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "after_queue_running"

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog$enterProgress$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog$enterProgress$1;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    const-string v0, "can_not_get_status"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "no_need_queue"

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I(JZ)V
    .locals 8

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v3, 0x1

    const/16 v5, 0x3c

    const-wide/16 v1, 0x3c

    const/4 v4, 0x0

    if-nez p3, :cond_1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122421

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v3}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J(Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-array v2, v3, [Ljava/lang/Object;

    int-to-long v0, v5

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f12241b

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f12266b

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v2, v3, [Ljava/lang/Object;

    int-to-long v0, v5

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f12266c

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final J(Ljava/lang/String;Z)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_4

    const-wide/16 v1, 0x0

    :goto_2
    iget-object v3, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    cmp-long v0, v1, v8

    if-gtz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->F()V

    iput-boolean p2, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->H:J

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    const-string v1, "queuing"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O(Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R()V

    return-void

    :cond_4
    const/16 v0, 0x7d0

    int-to-long v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->H:J

    sub-long/2addr v5, v3

    sub-long/2addr v1, v5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v5, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iput v7, v4, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v3, "hasShowMinimize"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    const-string v3, "showMinimize"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v7

    const-string v0, "waitText"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v6, v0

    invoke-static {v6}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final K(Ljava/lang/Boolean;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_7

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->F()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    :cond_2
    iput-object v8, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->H:J

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v6, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/4 v7, 0x2

    iput v7, v3, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasShowMinimize"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "showMinimize"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v0, "waitText"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/16 v0, 0x7d0

    int-to-long v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->H:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    goto :goto_0
.end method

.method public final N()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    const-string v0, "queuing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "after_queue_success"

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->K:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const-string v0, "exp"

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final P()Z
    .locals 12

    move-object v8, p0

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, v8, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->P:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v8, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->M:Z

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vQRuFalHR+4irw0gP02Eozs9IM5cf6mwPwbd+n7ke7VuXbE9p"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/LvProgressDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final R()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->V:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->V:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0TB;

    invoke-direct {v0, p0}, LX/0TB;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->T:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->U:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->U:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->T:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->U:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->V:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->Q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()I
    .locals 1

    const v0, 0x7f0c0cf9

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/LvProgressDialog;->onAttachedToWindow()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->H:J

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/LvProgressDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0923ea

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const v0, 0x7f0924dd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->S:Landroid/widget/RelativeLayout;

    const v0, 0x7f093c8f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->T:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093d7b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->U:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093d2c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->V:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    const-string v0, "can_not_get_status"

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->O(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R()V

    new-instance v0, LX/3fB;

    invoke-direct {v0, p0}, LX/3fB;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method
