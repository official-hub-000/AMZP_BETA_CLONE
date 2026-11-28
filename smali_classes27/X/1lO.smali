.class public final synthetic LX/1lO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lO;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1lO;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    check-cast p1, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->p7()V

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->k7(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->q4()V

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d:Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
