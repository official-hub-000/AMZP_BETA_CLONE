.class public final synthetic LX/1Y8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/export/ExportViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/export/ExportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y8;->a:Lcom/xt/edit/export/ExportViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Y8;->a:Lcom/xt/edit/export/ExportViewModel;

    check-cast p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->p6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
