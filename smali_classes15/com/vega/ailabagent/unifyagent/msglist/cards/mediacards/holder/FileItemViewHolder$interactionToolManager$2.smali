.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;-><init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->r:Landroid/view/View;

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->e:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v11, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v3, "click_file"

    move v5, v2

    move v6, v2

    move v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    new-instance v13, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    invoke-direct {v13, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$interactionToolManager$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;)V

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;-><init>(Landroid/view/View;Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;)V

    return-object v8
.end method
