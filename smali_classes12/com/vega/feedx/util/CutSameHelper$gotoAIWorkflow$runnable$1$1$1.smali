.class public final Lcom/vega/feedx/util/CutSameHelper$gotoAIWorkflow$runnable$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAIWorkflow$runnable$1$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAIWorkflow$runnable$1$1$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object p3, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAIWorkflow$runnable$1$1$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    iget-object v5, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAIWorkflow$runnable$1$1$1;->e:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAIWorkflow$runnable$1$1$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iget-object v3, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAIWorkflow$runnable$1$1$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAiWorkFlowInfo()Lcom/vega/feedx/main/bean/AIWorkFlowInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AIWorkFlowInfo;->a()Lcom/vega/feedx/main/bean/AgentPrompt;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/AgentPrompt;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "one_word_topic"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/AgentPrompt;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/AgentPrompt;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "reverse_prompt"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/AgentPrompt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/AgentPrompt;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/AgentPrompt;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reference_image"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_0
    const-string v0, "launch_message_type_avm_template"

    invoke-static {v5, v4, v3, v0, v2}, Lcom/vega/feedx/util/CutSameHelper;->l(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
