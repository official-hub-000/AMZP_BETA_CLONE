.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecognizeParagraphInfo"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

.field public c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->c:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;-><init>()V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    iput-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    iput-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    return-void
.end method
