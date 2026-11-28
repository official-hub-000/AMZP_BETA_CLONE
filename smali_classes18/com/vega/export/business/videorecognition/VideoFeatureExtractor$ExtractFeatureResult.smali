.class public final Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtractFeatureResult"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:J

.field public f:Ljava/lang/String;

.field public g:[F

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->c:I

    iput-boolean v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->e:J

    iput-object v2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->g:[F

    iput-wide v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->a:Z

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;->b:Ljava/lang/String;

    const-string v0, "fail reason: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessVideoRecognizer_VideoFeatureExtractor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
