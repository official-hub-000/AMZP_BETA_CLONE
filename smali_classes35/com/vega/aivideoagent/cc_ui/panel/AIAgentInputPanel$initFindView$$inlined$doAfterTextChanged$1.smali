.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initFindView$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initFindView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initFindView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->R:I

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initFindView$$inlined$doAfterTextChanged$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->Q:Z

    if-nez v0, :cond_0

    iget v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->R:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->Q:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
