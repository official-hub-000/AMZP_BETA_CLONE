.class public final Lcom/xt/edit/business/BusinessAiErasureFragment$handleDeeplinkCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IExitObserver;


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$handleDeeplinkCancel$1;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$handleDeeplinkCancel$1;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->me(ZZ)V

    iput-boolean v0, v2, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
