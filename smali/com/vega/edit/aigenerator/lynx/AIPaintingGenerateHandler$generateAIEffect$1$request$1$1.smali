.class public final Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aigenerator/service/TaskCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;->b:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress -> progress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerateHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    const/4 v5, 0x1

    new-array v4, v5, [Lkotlin/Pair;

    new-array v3, v5, [Lkotlin/Pair;

    const-string v1, "progress"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-static {v3}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1$onProgress$1;->e:Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1$onProgress$1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateAIEffectProgress"

    invoke-static {v0, v6, v2, v5, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskResult -> localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerateHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    const/4 v10, 0x1

    const/4 v2, 0x2

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->a:Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-object v8, v3, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "algorithm"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oneoffType"

    const-string v0, "i2i"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "confStrength"

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->D()D

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "strengthKey"

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conf"

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "capflowKey"

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "promptKey"

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "savePath"

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "effect_id"

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/AttachInfo;->D()D

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "userInputPrompt"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v11, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v12, v3, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;->b:Lcom/lynx/react/bridge/Callback;

    const/4 v14, 0x0

    new-array v3, v2, [Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "errCode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    iget-object v0, v4, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    :cond_1
    const-string v0, "errMsg"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    invoke-static {v3}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v15

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_2

    :cond_2
    move-object v1, v14

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1$1;->b:Lcom/lynx/react/bridge/Callback;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "result_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    const-string v0, "i2i_param"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V

    return-void
.end method
