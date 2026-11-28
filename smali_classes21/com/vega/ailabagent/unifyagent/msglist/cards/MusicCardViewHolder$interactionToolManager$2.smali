.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    new-instance v9, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->z0()Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemAilabAgentMsgMusicBinding;->e:Lcom/vega/ailabagent/databinding/LayoutMessageInteractionToolBinding;

    iget-object v10, v0, Lcom/vega/ailabagent/databinding/LayoutMessageInteractionToolBinding;->a:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v11, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->k:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v12, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->m:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getMusicSource()Lcom/vega/ailabagent/unifyagent/chat/data/MusicSource;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MusicSource;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MusicSource;

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_1
    const/4 v8, 0x0

    const-string v4, "click_music"

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    new-instance v14, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-direct {v14, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;-><init>(Landroid/view/View;Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;)V

    return-object v9

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
