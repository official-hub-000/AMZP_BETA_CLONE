.class public final Lcom/vega/gallery/utils/FirstFrameReportInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/gallery/utils/FirstFrameReportInfo;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/gallery/utils/FirstFrameReportInfo;->c:J

    iput-wide v0, p0, Lcom/vega/gallery/utils/FirstFrameReportInfo;->d:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/utils/FirstFrameReportInfo;->h:I

    iput-object v2, p0, Lcom/vega/gallery/utils/FirstFrameReportInfo;->i:Ljava/lang/String;

    return-void
.end method
