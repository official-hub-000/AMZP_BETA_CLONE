.class public final synthetic LX/1SL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SL;->a:Lcom/xt/edit/batch/BatchEditFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1SL;->a:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Tm;

    invoke-direct {v0, v3}, LX/1Tm;-><init>(Lcom/xt/edit/batch/BatchEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
