.class public final Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lmodel/SaveResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/export/api/IExportComponent;

.field public final synthetic f:Lcom/xt/edit/export/ExportViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;->e:Lcom/xt/retouch/export/api/IExportComponent;

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;->f:Lcom/xt/edit/export/ExportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmodel/SaveResult;

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;->e:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getFragment()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;->f:Lcom/xt/edit/export/ExportViewModel;

    iget-object v5, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;->e:Lcom/xt/retouch/export/api/IExportComponent;

    iget-object v0, v6, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->q0:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v6, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iput-object v7, v0, Lcom/xt/edit/EditActivityViewModel;->q0:Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v7, v0}, Lcom/xt/retouch/edit/base/model/BatchSavingResult;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/edit/base/ExportAnimator;->a:Lcom/xt/retouch/edit/base/ExportAnimator;

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;

    invoke-direct {v0, v5, v8, v3, v6}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;-><init>(Lcom/xt/retouch/export/api/IExportComponent;Lmodel/SaveResult;ZLcom/xt/edit/export/ExportViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
