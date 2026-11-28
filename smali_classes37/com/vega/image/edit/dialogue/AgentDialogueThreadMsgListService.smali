.class public final Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService$ApiService;,
        Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService$Callback;,
        Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public static d(Lcom/google/gson/JsonArray;)Ljava/util/List;
    .locals 18

    if-eqz p0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    new-instance v4, Lcom/vega/image/edit/dialogue/AgentDialogueMsgResource;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "resource_id"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "resource_type"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "resource_name"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "main_url"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "second_url"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "width"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "height"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "name"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "prompt_text"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "vote_type"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "draft_key"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "content_type"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v16

    const-string v0, "agent_name"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "tool_name"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v4 .. v18}, Lcom/vega/image/edit/dialogue/AgentDialogueMsgResource;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static e(Lcom/google/gson/JsonObject;)Lcom/vega/image/edit/dialogue/AgentDialogueRunMsgInfo;
    .locals 24

    const-string v0, "msg_infos"

    move-object/from16 v2, p0

    invoke-static {v0, v2}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/gson/JsonArray;

    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    :cond_0
    const-string v5, "run_id"

    invoke-static {v5, v2}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v9, ""

    if-nez v4, :cond_1

    move-object v4, v9

    :cond_1
    const-string v0, "run_status"

    invoke-static {v0, v2}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_e

    const-string v0, "event_content"

    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    :goto_1
    const-string v3, "thread_id"

    invoke-static {v3, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v9

    :cond_3
    invoke-static {v5, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v13, v9

    :cond_4
    const-string v3, "msg_id"

    invoke-static {v3, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v9

    :cond_5
    const-string v3, "role_type"

    invoke-static {v3, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v15

    const-string v3, "sender_id"

    invoke-static {v3, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "receiver_id"

    invoke-static {v3, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "created_at"

    invoke-static {v3, v8}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v18

    if-eqz v7, :cond_d

    const-string v3, "event_type"

    invoke-static {v3, v7}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Integer;

    move-result-object v19

    :goto_2
    if-eqz v0, :cond_c

    const-string v3, "text"

    invoke-static {v3, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "prompt_text"

    invoke-static {v3, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "artifacts"

    invoke-static {v3, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->d(Lcom/google/gson/JsonArray;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_6

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :cond_6
    if-eqz v0, :cond_7

    const-string v3, "prompt_images"

    invoke-static {v3, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->d(Lcom/google/gson/JsonArray;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :cond_8
    if-eqz v0, :cond_a

    const-string v3, "quick_texts"

    invoke-static {v3, v0}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonArray;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_b
    new-instance v11, Lcom/vega/image/edit/dialogue/AgentDialogueMsgInfo;

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v24}, Lcom/vega/image/edit/dialogue/AgentDialogueMsgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    move-object/from16 v21, v20

    goto :goto_3

    :cond_d
    move-object/from16 v19, v20

    goto :goto_2

    :cond_e
    move-object/from16 v0, v20

    goto/16 :goto_1

    :cond_f
    const-string v0, "log_id"

    invoke-static {v0, v2}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadMsgListService;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/image/edit/dialogue/AgentDialogueRunMsgInfo;

    invoke-direct {v0, v4, v6, v1, v2}, Lcom/vega/image/edit/dialogue/AgentDialogueRunMsgInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
