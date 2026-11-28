.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

.field public final synthetic f:Lcom/lemon/config/business/IBusinessAccount;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->f:Lcom/lemon/config/business/IBusinessAccount;

    iput-object p3, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->f:Lcom/lemon/config/business/IBusinessAccount;

    new-instance v3, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1$1;

    iget-object v2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iget-object v1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$1$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, p1, v3}, Lcom/lemon/config/business/IBusinessAccount;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
