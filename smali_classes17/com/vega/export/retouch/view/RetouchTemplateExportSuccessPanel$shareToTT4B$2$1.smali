.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/config/business/IBusinessAccount;

.field public final synthetic f:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->e:Lcom/lemon/config/business/IBusinessAccount;

    iput-object p2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->f:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->e:Lcom/lemon/config/business/IBusinessAccount;

    invoke-interface {v0}, Lcom/lemon/config/business/IBusinessAccount;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->f:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->f:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->m6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f12321e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v3, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->e:Lcom/lemon/config/business/IBusinessAccount;

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->f:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1$1;

    invoke-direct {v1, v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V

    const-string v0, "click_share"

    invoke-interface {v3, v2, v0, v1}, Lcom/lemon/config/business/IBusinessAccount;->q(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$shareToTT4B$2$1;->f:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
