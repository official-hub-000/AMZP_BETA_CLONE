.class public final Lf0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lf0;->a:LActingPanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    const-string v1, "addAudioView"

    const-string v3, "addTTSView"

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->x:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->z:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v1, v0, LActingPanelViewLifecycle;->z:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v3, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v0, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    const-string v1, "sceneEditTextView"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LActingPanelViewLifecycle;->D:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lk;

    invoke-direct {v0, v3, v2}, Lk;-><init>(LActingPanelViewLifecycle;Lcom/vega/theme/VegaEditText;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LActingPanelViewLifecycle;->G()Lcom/vega/theme/VegaEditText;

    move-result-object v2

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->x:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->z:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v1, v0, LActingPanelViewLifecycle;->z:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object v1, p0, Lf0;->a:LActingPanelViewLifecycle;

    iget-object v0, v1, LActingPanelViewLifecycle;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_c

    const-string v0, "clSelectAudioContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lj;

    invoke-direct {v0, v1}, Lj;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_c
    move-object v2, v0

    goto :goto_2
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lf0;->a:LActingPanelViewLifecycle;

    iput p1, v0, LActingPanelViewLifecycle;->j0:I

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
