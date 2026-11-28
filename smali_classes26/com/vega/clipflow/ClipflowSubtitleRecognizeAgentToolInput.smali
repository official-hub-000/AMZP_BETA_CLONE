.class public final Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public needDisfluency:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_disfluency"
    .end annotation
.end field

.field public needSubtitleKeywords:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_subtitle_keywords"
    .end annotation
.end field

.field public shouldClearPrevious:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "should_clear_previous"
    .end annotation
.end field

.field public sourceLanguageCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_language_code"
    .end annotation
.end field

.field public subtitleSource:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_source"
    .end annotation
.end field

.field public translateLanguageCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "translate_language_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNeedDisfluency()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->needDisfluency:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNeedSubtitleKeywords()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->needSubtitleKeywords:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShouldClearPrevious()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->shouldClearPrevious:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSourceLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->sourceLanguageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitleSource()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->subtitleSource:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTranslateLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->translateLanguageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final setNeedDisfluency(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->needDisfluency:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNeedSubtitleKeywords(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->needSubtitleKeywords:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShouldClearPrevious(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->shouldClearPrevious:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSourceLanguageCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->sourceLanguageCode:Ljava/lang/String;

    return-void
.end method

.method public final setSubtitleSource(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->subtitleSource:Ljava/lang/Integer;

    return-void
.end method

.method public final setTranslateLanguageCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->translateLanguageCode:Ljava/lang/String;

    return-void
.end method
