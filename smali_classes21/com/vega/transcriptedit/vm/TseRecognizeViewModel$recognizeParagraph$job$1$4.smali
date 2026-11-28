.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

.field public final synthetic h:Lcom/vega/libsticker/audiototext/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;Lcom/vega/libsticker/audiototext/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->e:Z

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->g:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iput-object p4, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->h:Lcom/vega/libsticker/audiototext/Response;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->g:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;

    if-nez v2, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->h:Lcom/vega/libsticker/audiototext/Response;

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->g:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-boolean v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->e:Z

    const/4 v4, 0x0

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->q6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;ZZLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_start_time_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
