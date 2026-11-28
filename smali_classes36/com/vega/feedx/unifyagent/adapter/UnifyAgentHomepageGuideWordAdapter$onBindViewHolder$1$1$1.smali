.class public final Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;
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
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

.field public final synthetic g:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->f:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->g:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

    iput p4, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/4 v7, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->f:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->g:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

    iget v3, p0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1$1;->h:I

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->a:Ljava/lang/String;

    :cond_1
    const-string v0, "launch_message"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launch_message_type"

    const-string v0, "launch_message_type_normal_text"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "input_enter_from"

    const-string v0, "homepage_sug"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;->i:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sug_rank"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->a:Ljava/lang/String;

    :cond_2
    const-string v0, "sug_prompt"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "sug_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "request_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v11, 0x10

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0
.end method
