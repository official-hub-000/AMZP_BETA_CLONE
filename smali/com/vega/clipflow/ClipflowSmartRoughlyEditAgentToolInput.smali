.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public autoArrange:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_arrange"
    .end annotation
.end field

.field public duration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public editingStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editing_style"
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public topic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAutoArrange()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->autoArrange:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditingStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->editingStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final setAutoArrange(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->autoArrange:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDuration(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->duration:Ljava/lang/String;

    return-void
.end method

.method public final setEditingStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->editingStyle:Ljava/lang/String;

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->prompt:Ljava/lang/String;

    return-void
.end method

.method public final setTopic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->topic:Ljava/lang/String;

    return-void
.end method
