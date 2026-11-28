.class public final Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public editingStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editing_style"
    .end annotation
.end field

.field public editingTheme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editing_theme"
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEditingStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->editingStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditingTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->editingTheme:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final setEditingStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->editingStyle:Ljava/lang/String;

    return-void
.end method

.method public final setEditingTheme(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->editingTheme:Ljava/lang/String;

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->prompt:Ljava/lang/String;

    return-void
.end method
