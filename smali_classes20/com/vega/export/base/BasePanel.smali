.class public abstract Lcom/vega/export/base/BasePanel;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/base/BasePanel$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/base/BaseActivity;

.field public final b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public d:Z

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object p2, p0, Lcom/vega/export/base/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BasePanel;->c:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_base_BasePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/vega/export/base/BasePanel;)V
    .locals 1

    sget-object v0, Lcom/vega/export/base/BasePanel$hide$1;->e:Lcom/vega/export/base/BasePanel$hide$1;

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->l(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->c:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract i()I
.end method

.method public final j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/base/BasePanel;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->n()Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->w()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/export/base/BasePanel$hide$$inlined$addListener$default$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/export/base/BasePanel$hide$$inlined$addListener$default$1;-><init>(Lcom/vega/export/base/BasePanel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->w()V

    goto :goto_0
.end method

.method public n()Landroid/animation/ObjectAnimator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/export/base/BasePanel$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->q()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->t()V

    goto :goto_0
.end method

.method public abstract p()V
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public abstract r()V
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public abstract u()V
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/export/base/BasePanel;->INVOKEVIRTUAL_com_vega_export_base_BasePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->r()V

    iput-boolean v0, p0, Lcom/vega/export/base/BasePanel;->f:Z

    return-void
.end method

.method public final x()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/export/base/BasePanel;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/export/base/BasePanel;->g:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->i()I

    move-result v1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/export/base/BasePanel;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->p()V

    iput-boolean v3, p0, Lcom/vega/export/base/BasePanel;->g:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->u()V

    iput-boolean v3, p0, Lcom/vega/export/base/BasePanel;->f:Z

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->y()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/export/base/BasePanel;->INVOKEVIRTUAL_com_vega_export_base_BasePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->i()I

    move-result v1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public y()Landroid/animation/ObjectAnimator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
