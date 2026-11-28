.class public final synthetic LX/1iL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iL;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1iL;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/view/LoadingDialog$LoadingEvent;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/xt/view/LoadingDialog$LoadingEvent;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B:Lcom/xt/view/LoadingDialog;

    goto :goto_0
.end method
