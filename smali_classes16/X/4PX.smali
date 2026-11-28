.class public final synthetic LX/4PX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PX;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4PX;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->G:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
