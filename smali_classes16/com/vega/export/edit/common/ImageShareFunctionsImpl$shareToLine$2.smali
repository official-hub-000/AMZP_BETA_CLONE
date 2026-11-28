.class public final Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->W2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImageShareFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->b()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->D8()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->V8()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToLine$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->C7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->o(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
