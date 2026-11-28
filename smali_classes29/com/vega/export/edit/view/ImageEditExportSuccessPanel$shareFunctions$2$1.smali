.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/shareapi/ShareType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$1;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$1;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IShareFunctions;

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->K0()Lcom/vega/publishshare/utils/ShareHelper;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publishshare/utils/ShareHelper;->f:Z

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$1;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->B()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ca()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
