.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->N4(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->g:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a:Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] open history conversation via chatSchema, opened="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentHomePageFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
