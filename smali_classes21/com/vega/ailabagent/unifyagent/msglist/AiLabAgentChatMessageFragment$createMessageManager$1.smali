.class public final Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/chat/view/MessageCardCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_AiLabAgentChatMessageFragment$createMessageManager$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_AiLabAgentChatMessageFragment$createMessageManager$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ug_campaign_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$createMessageManager$1;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_msglist_AiLabAgentChatMessageFragment$createMessageManager$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
