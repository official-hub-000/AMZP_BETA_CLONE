.class public final Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/DirectShareExportMainPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publishshare/utils/ShareHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v1, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareManager;

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$shareHelper$2;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/publishshare/utils/ShareHelper;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
