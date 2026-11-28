.class public final Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->C2()V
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

    iput-object p1, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->b()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q8()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->D8()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->u7()I

    move-result v9

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->V8()Z

    move-result v10

    iget-object v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToWhatsApp$2;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->C7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/16 v12, 0x200

    invoke-static/range {v1 .. v12}, Lcom/vega/publishshare/utils/ShareHelper;->v(Lcom/vega/publishshare/utils/ShareHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_0
.end method
