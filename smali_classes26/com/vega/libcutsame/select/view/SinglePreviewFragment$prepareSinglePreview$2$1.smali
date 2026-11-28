.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;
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
    c = "com.vega.libcutsame.select.view.SinglePreviewFragment$prepareSinglePreview$2$1"
    f = "SinglePreviewFragment.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

.field public r:I

.field public final synthetic s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

.field public final synthetic u:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/libcutsame/select/view/SinglePreviewFragment;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/libcutsame/select/view/SinglePreviewFragment;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->s:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->t:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iput-object p3, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->u:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->s:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->t:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->u:Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/libcutsame/select/view/SinglePreviewFragment;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->r:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->q:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->d4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_10

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->t:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->u:Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    iput-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->q:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iput v3, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2$1;->r:I

    invoke-virtual {v0, v1, v5, p0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->k6(Landroid/content/Intent;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "SinglePreviewFragment"

    const-string v0, "onComposerPrepared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    :cond_5
    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->a(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    :cond_6
    iput-object v5, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget-boolean v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->q:Z

    const-string v9, "viewHolder"

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->e()Landroid/view/SurfaceView;

    move-result-object v1

    new-instance v0, LX/3Ov;

    invoke-direct {v0, v2}, LX/3Ov;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-boolean v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->r:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    const-string v0, "#000000"

    invoke-static {v1, v0, v3}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Ljava/lang/String;I)V

    iput-boolean v3, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->r:Z

    :cond_9
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-boolean v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->s:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->v6()V

    new-instance v6, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$onComposerPrepared$1;

    invoke-direct {v6, v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$onComposerPrepared$1;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->b()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const/4 v0, 0x2

    int-to-long v6, v0

    const-wide/16 v0, 0x258

    div-long/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3Ow;

    invoke-direct {v0, v2}, LX/3Ow;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_e
    iget-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    move-object v5, v0

    :goto_0
    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-string v0, "endTimeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
