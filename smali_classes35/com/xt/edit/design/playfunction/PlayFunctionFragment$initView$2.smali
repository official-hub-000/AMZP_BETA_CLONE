.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$2;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$2;->d:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$initView$2;->d:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->B6(Z)V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->j2()V

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->onExit()V

    :cond_0
    return-void
.end method
