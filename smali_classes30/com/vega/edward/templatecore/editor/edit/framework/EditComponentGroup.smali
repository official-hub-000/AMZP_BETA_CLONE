.class public Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    return-void
.end method

.method public static t(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v3, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->r:Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_3

    iput-object v2, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;->u:I

    invoke-virtual {v1, v7}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup$interceptExport$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Landroid/content/Intent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->e(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->f()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->t(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->h()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->j(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->k()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->l(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->m(ZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->q(ZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->r(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponentGroup;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method
