.class public final Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;
.super Lcom/vega/export/edit/resultpage/quickaction/action/BaseQuickActionNew;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/quickaction/action/BaseQuickActionNew;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;->b:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    const v0, 0x7f0826d8

    iput v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;->c:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;->c:I

    return v0
.end method

.method public final g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ActionParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;->b:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->c()V

    return-void
.end method
