.class public final Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/draft/api/DraftSaveResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/export/ExportViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/export/ExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;->e:Lcom/xt/edit/export/ExportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/draft/api/DraftSaveResult;

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;->e:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v1, p1, Lcom/xt/retouch/draft/api/DraftSaveResult;->a:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;->e:Lcom/xt/edit/export/ExportViewModel;

    iget-object v2, v0, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243ee    # 1.9442E38f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;->e:Lcom/xt/edit/export/ExportViewModel;

    iget-object v1, v0, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;->e:Lcom/xt/edit/export/ExportViewModel;

    iget-object v2, v0, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124412

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
