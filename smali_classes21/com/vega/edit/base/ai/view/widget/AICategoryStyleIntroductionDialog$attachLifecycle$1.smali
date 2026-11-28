.class public final Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    iput-boolean v1, v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->s:Z

    :cond_1
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->r:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;->a:Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    iput-boolean v1, v0, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;->s:Z

    :cond_1
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
