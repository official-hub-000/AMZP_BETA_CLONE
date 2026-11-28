.class public final Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    iget-boolean v0, v2, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->e:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "editor_removewatermark_export"

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q9()V

    goto :goto_0
.end method
