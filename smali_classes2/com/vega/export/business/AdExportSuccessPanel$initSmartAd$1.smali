.class public final Lcom/vega/export/business/AdExportSuccessPanel$initSmartAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportSuccessPanel$initSmartAd$1;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$initSmartAd$1;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v1, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->M6(Lcom/vega/infrastructure/base/BaseActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
