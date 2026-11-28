.class public final Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    invoke-static {v0}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->K0()Lcom/vega/publishshare/utils/ShareHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initShareToSocialApp$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->X2()Lcom/vega/shareapi/IShareManager;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->b(Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
