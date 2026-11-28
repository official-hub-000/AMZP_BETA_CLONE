.class public final synthetic LX/1iy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iy;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1iy;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/xt/edit/business/ErasurePenReporter;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/business/BusinessAiErasureFragment;->T:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/BusinessAiErasureFragment$handleDeeplinkCancel$1;

    invoke-direct {v1, v3}, Lcom/xt/edit/business/BusinessAiErasureFragment$handleDeeplinkCancel$1;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->u(ZLcom/xt/retouch/edit/base/api/IExitObserver;)V

    return-void
.end method
