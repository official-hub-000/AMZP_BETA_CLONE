.class public final Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldClearPrevious()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->shouldClearPrevious:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSourceLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->sourceLanguageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setShouldClearPrevious(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->shouldClearPrevious:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSourceLanguageCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->sourceLanguageCode:Ljava/lang/String;

    return-void
.end method
