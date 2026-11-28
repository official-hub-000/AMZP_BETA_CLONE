.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

.field public final synthetic f:Lcom/lemon/config/business/IBusinessAccount;


# direct methods
.method public constructor <init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3;->f:Lcom/lemon/config/business/IBusinessAccount;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3;->f:Lcom/lemon/config/business/IBusinessAccount;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-direct {v1, v0, p1, p2}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, p1, v1}, Lcom/lemon/config/business/IBusinessAccount;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
