.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->D0(Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)V

    sget-object v1, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a:Lcom/vega/videoagentapi/utils/EffectMetricsReporter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download"

    const-string v0, "music"

    invoke-static {v2, v1, v0}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;->k()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$interactionToolManager$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a:Lcom/vega/ailabagent/common/data/RefMessageInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "asset"

    const-string v5, "audio"

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getCoverUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/Agent/ailab/agent_music.png"

    :cond_1
    const/4 v9, 0x0

    new-instance v11, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getTitle()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x18

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v18}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0xa8

    new-instance v2, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-object v8, v6

    move-object v10, v6

    move-object v13, v6

    invoke-direct/range {v2 .. v13}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
