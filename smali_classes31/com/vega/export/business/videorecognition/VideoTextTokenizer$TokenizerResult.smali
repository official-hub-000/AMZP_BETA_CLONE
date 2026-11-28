.class public final Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/business/videorecognition/VideoTextTokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TokenizerResult"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;",
            "[I>;"
        }
    .end annotation
.end field

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->c:Z

    iput-object v1, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->d:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->e:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->a:Z

    iget-object v0, p1, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessVideoRecognizer_VideoTextTokenizer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
