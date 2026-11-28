.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;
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

.field public final synthetic g:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;->g:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v4, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "directly_switch_conversation"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "conversation_id"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "direct_to_chat"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;->g:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->L4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v10, 0x14

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
