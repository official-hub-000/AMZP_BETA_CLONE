.class public final Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public applyToAll:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_to_all"
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation
.end field

.field public textType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApplyToAll()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolInput;->applyToAll:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolInput;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolInput;->textType:Ljava/lang/String;

    return-object v0
.end method

.method public final setApplyToAll(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolInput;->applyToAll:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolInput;->language:Ljava/lang/String;

    return-void
.end method

.method public final setTextType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolInput;->textType:Ljava/lang/String;

    return-void
.end method
