.class public final synthetic LX/1lR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lR;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1lR;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;->a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/edit/EditActivity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v3, v0}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZI)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/EditActivity;->o4(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m7(Z)V

    iput-boolean v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->v:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/xt/edit/EditActivity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/EditActivity;->E()V

    :cond_3
    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m7(Z)V

    iput-boolean v3, v4, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->v:Z

    goto :goto_0
.end method
