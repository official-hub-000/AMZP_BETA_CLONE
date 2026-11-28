.class public abstract Lcom/xt/retouch/baseui/view/BasePanel;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/baseui/view/BasePanel;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->c:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_baseui_view_BasePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static d(Lcom/xt/retouch/baseui/view/BasePanel;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/baseui/view/BasePanel$hide$1;->e:Lcom/xt/retouch/baseui/view/BasePanel$hide$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->e:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/view/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BasePanel;->INVOKEVIRTUAL_com_xt_retouch_baseui_view_BasePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->e:Z

    goto :goto_0
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract b()I
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->c:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->f:Z

    const/4 v3, 0x1

    const-string v5, ""

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->e()V

    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/BasePanel;->f:Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->g()V

    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/BasePanel;->e:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BasePanel;->INVOKEVIRTUAL_com_xt_retouch_baseui_view_BasePanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/BasePanel;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/BasePanel;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method
