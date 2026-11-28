.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    iget v1, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->i:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->Q0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "chat_session_id"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->a(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonCallback;->d()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
