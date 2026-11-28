.class public final Lcom/lemon/editexport/Exporter$completion$2$1;
.super Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/lemon/editexport/Exporter;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editexport/Exporter$completion$2$1;->a:Lcom/lemon/editexport/Exporter;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(ZLcom/vega/middlebridge/swig/Error;)V
    .locals 6

    if-eqz p1, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$completion$2$1;->a:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$completion$2$1;->a:Lcom/lemon/editexport/Exporter;

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->h()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lemon/editexport/Exporter$completion$2$1;->a:Lcom/lemon/editexport/Exporter;

    iget-object v5, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_1
    const-string v1, ""

    :cond_1
    const/4 v0, 0x5

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1
.end method
