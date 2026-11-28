.class public final Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;


# instance fields
.field public d:Z

.field public e:Landroidx/fragment/app/FragmentActivity;

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;-><init>(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->h:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->e(Landroid/content/Intent;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->f()V

    return-void
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->t(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->g:Z

    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->h()V

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->f:Landroid/os/Bundle;

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->j(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->k()V

    return-void
.end method

.method public final l(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->m(ZZ)V

    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Don\'t call me"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->n()V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->o()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V

    return-void
.end method

.method public final q(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->q(ZZ)V

    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Don\'t call me"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->r(Landroid/os/Bundle;)V

    return-void
.end method

.method public final s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->i:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->j:Z

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->k:Z

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->h:Z

    invoke-super {p0, v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->m(ZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->h:Z

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->h:Z

    invoke-super {p0, v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->q(ZZ)V

    return-void
.end method
