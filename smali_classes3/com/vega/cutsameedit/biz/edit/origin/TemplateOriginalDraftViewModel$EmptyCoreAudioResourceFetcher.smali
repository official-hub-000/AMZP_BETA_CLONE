.class public final Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$EmptyCoreAudioResourceFetcher;
.super Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyCoreAudioResourceFetcher"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_code(I)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setErr_msg(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->setResult(Lcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)V

    return-object v1
.end method
