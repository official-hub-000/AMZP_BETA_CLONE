.class public final Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$draftCrossProgressFunctor$1;
.super Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$draftCrossProgressFunctor$1;->a:Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsumeProgressChanged(J)V
    .locals 3

    iget-object v2, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode$runAsync$draftCrossProgressFunctor$1;->a:Lcom/vega/smartpack/clipflow/SmartPackDraftResourceDownloadNode;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void
.end method
