.class public final Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput$HighlightSubtitleItem;
    }
.end annotation


# instance fields
.field public highlightSubtitles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlight_subtitles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput$HighlightSubtitleItem;",
            ">;"
        }
    .end annotation
.end field

.field public isAutoHighlight:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_auto_highlight"
    .end annotation
.end field

.field public manualHighlightAction:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manual_highlight_action"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHighlightSubtitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput$HighlightSubtitleItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput;->highlightSubtitles:Ljava/util/List;

    return-object v0
.end method

.method public final getManualHighlightAction()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput;->manualHighlightAction:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isAutoHighlight()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput;->isAutoHighlight:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAutoHighlight(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput;->isAutoHighlight:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHighlightSubtitles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput$HighlightSubtitleItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput;->highlightSubtitles:Ljava/util/List;

    return-void
.end method

.method public final setManualHighlightAction(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolInput;->manualHighlightAction:Ljava/lang/Integer;

    return-void
.end method
