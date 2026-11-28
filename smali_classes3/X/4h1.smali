.class public final synthetic LX/4h1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4h1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/4h1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    sget-object v4, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v3, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;

    invoke-direct {v3, v2}, Lcom/vega/feedx/search/agentinput/AgentInput$setupKeyboardListener$1;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    iget-object v1, v2, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    new-instance v0, LX/4h3;

    invoke-direct {v0, v2}, LX/4h3;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v2, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    new-instance v0, Lcom/vega/feedx/search/agentinput/AgentInput$setupTextChangedListener$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/search/agentinput/AgentInput$setupTextChangedListener$1;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v2, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    new-instance v0, LX/4h0;

    invoke-direct {v0, v2}, LX/4h0;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/vega/feedx/search/agentinput/AgentInput;->g:Lcom/vega/ui/state/pressed/PressedStateImageView;

    new-instance v0, LX/4h5;

    invoke-direct {v0, v2}, LX/4h5;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/vega/feedx/search/agentinput/AgentInput;->h:Lcom/vega/ui/state/pressed/PressedStateImageView;

    new-instance v0, LX/4h4;

    invoke-direct {v0, v2}, LX/4h4;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    new-instance v0, LX/4h2;

    invoke-direct {v0, v2}, LX/4h2;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
