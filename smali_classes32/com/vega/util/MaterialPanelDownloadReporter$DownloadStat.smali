.class public final Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/util/MaterialPanelDownloadReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadStat"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->h:J

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->m:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->t:Ljava/util/Set;

    return-void
.end method
