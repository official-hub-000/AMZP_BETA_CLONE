.class public final synthetic LX/1Y6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/export/ExportViewModel;

.field public final synthetic b:Lcom/xt/retouch/export/api/IExportComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y6;->a:Lcom/xt/edit/export/ExportViewModel;

    iput-object p2, p0, LX/1Y6;->b:Lcom/xt/retouch/export/api/IExportComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Y6;->a:Lcom/xt/edit/export/ExportViewModel;

    iget-object v1, p0, LX/1Y6;->b:Lcom/xt/retouch/export/api/IExportComponent;

    check-cast p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->p6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v2, p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->a:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    const-string v1, ""

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124319

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v2, v3, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123842

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/xt/retouch/export/api/IExportComponent;->f(Ljava/lang/String;)V

    goto :goto_0
.end method
