.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerSync$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/patch/IAddPatchNodeHookerCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerSync$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;)V
    .locals 13

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->AddPatchNodeHookerRespStruct_patch_json_get(JLcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerSync$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EditAgentV2Fragment"

    new-instance v3, Lcom/vega/middlebridge/swig/PatchHookerResult;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/PatchHookerResult;-><init>()V

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/PatchHookerNextAction;->c:Lcom/vega/middlebridge/swig/PatchHookerNextAction;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/PatchHookerResult;->b(Lcom/vega/middlebridge/swig/PatchHookerNextAction;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/PatchHookerResult;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v3}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;->c(Lcom/vega/middlebridge/swig/PatchHookerResult;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v0, "segments"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    sub-int/2addr v9, v1

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v9, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "figures"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handle Segment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_4
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v11, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->r4(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/AgentFacePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "segment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has face: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_9

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    :try_start_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_b

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "algorithm_artifact_path"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    const/4 v6, 0x1

    const/4 v12, 0x1

    goto :goto_4

    :goto_3
    const/4 v6, 0x1

    :cond_c
    :goto_4
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v1

    const/4 v6, 0x1

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_6

    :catch_2
    move-exception v1

    const/4 v6, 0x0

    goto :goto_5

    :catch_3
    move-exception v1

    const/4 v6, 0x1

    :goto_5
    move v12, v6

    :goto_6
    const-string v0, "processPatchSegments error"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v6, :cond_e

    if-nez v12, :cond_e

    sget-object v0, Lcom/vega/middlebridge/swig/PatchHookerNextAction;->c:Lcom/vega/middlebridge/swig/PatchHookerNextAction;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/PatchHookerResult;->b(Lcom/vega/middlebridge/swig/PatchHookerNextAction;)V

    :goto_7
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/PatchHookerResult;->c(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "processPatchSegments result: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/PatchHookerResult;->a()Lcom/vega/middlebridge/swig/PatchHookerNextAction;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/PatchHookerResult;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->PatchHookerResult_patch_get(JLcom/vega/middlebridge/swig/PatchHookerResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/PatchHookerNextAction;->b:Lcom/vega/middlebridge/swig/PatchHookerNextAction;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/PatchHookerResult;->b(Lcom/vega/middlebridge/swig/PatchHookerNextAction;)V

    goto :goto_7

    :catch_4
    move-exception v1

    const-string v0, "processPatchSegments parse json error"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PatchHookerNextAction;->c:Lcom/vega/middlebridge/swig/PatchHookerNextAction;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/PatchHookerResult;->b(Lcom/vega/middlebridge/swig/PatchHookerNextAction;)V

    const-string v2, "parse json error"

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/PatchHookerResult;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->PatchHookerResult_message_set(JLcom/vega/middlebridge/swig/PatchHookerResult;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/PatchHookerResult;->c(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
