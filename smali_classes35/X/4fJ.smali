.class public final synthetic LX/4fJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fJ;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4fJ;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v1, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
