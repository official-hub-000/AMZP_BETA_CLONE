.class public final synthetic LX/1ix;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ix;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1ix;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v1

    const-string v0, "edit_more"

    invoke-virtual {v1, v0}, Lcom/xt/edit/business/ErasurePenReporter;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->me(ZZ)V

    iput-boolean v1, v3, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z:Z

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->destroy()V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->L6()V

    invoke-virtual {v4}, Lcom/xt/edit/business/BusinessAiErasureFragment;->Z4()V

    return-void
.end method
