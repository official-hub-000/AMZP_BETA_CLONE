.class public final Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher$openIfChatSchema$openChat$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;)Z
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher$openIfChatSchema$openChat$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher$openIfChatSchema$openChat$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher$openIfChatSchema$openChat$1;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher$openIfChatSchema$openChat$1;->e:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher$openIfChatSchema$openChat$1;->f:Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher$openIfChatSchema$openChat$1;->g:Ljava/util/Map;

    const/16 v6, 0x14

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
