.class public final Lcom/xt/edit/export/ExportViewModel$init$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/BatchSavingResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/export/ExportViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/export/ExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$init$1$4;->e:Lcom/xt/edit/export/ExportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$init$1$4;->e:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$init$1$4;->e:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
