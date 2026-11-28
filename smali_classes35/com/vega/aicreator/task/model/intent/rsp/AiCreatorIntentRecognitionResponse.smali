.class public final Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;
.super Ljava/lang/Object;


# instance fields
.field public final _conflictInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conflict_info"
    .end annotation
.end field

.field public final transient autoCutParams$delegate:Lkotlin/Lazy;

.field public final commerce:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce"
    .end annotation
.end field

.field public final transient conflictInfo$delegate:Lkotlin/Lazy;

.field public final flowContext:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flow_context"
    .end annotation
.end field

.field public final generatePrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_prompt"
    .end annotation
.end field

.field public final transient intelligentParams$delegate:Lkotlin/Lazy;

.field public final params:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_param_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;",
            ">;"
        }
    .end annotation
.end field

.field public final promptAttempt:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_attempt"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field

.field public final routerType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_type"
    .end annotation
.end field

.field public final sceneType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;-><init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->promptAttempt:Lcom/google/gson/JsonElement;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->flowContext:Lcom/google/gson/JsonElement;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->_conflictInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->generatePrompt:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->params:Ljava/util/List;

    iput p7, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerType:I

    iput-object p8, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->sceneType:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->commerce:Ljava/lang/String;

    new-instance v0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$conflictInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$conflictInfo$2;-><init>(Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->conflictInfo$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$autoCutParams$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$autoCutParams$2;-><init>(Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->autoCutParams$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$intelligentParams$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse$intelligentParams$2;-><init>(Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->intelligentParams$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;-><init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->promptAttempt:Lcom/google/gson/JsonElement;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->flowContext:Lcom/google/gson/JsonElement;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->_conflictInfo:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->generatePrompt:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->params:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerType:I

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->sceneType:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->commerce:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->copy(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;-><init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->promptAttempt:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->promptAttempt:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->flowContext:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->flowContext:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->_conflictInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->_conflictInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->generatePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->generatePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->params:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->params:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerType:I

    iget v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerType:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->sceneType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->sceneType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->commerce:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->commerce:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAutoCutParams()Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->autoCutParams$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;

    return-object v0
.end method

.method public final getCommerce()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->commerce:Ljava/lang/String;

    return-object v0
.end method

.method public final getConflictInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->conflictInfo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getFlowContext()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->flowContext:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getGeneratePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->generatePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntelligentParams()Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->intelligentParams$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;

    return-object v0
.end method

.method public final getParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->params:Ljava/util/List;

    return-object v0
.end method

.method public final getPromptAttempt()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->promptAttempt:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    return-object v0
.end method

.method public final getRouterType()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerType:I

    return v0
.end method

.method public final getSceneType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->sceneType:Ljava/lang/String;

    return-object v0
.end method

.method public final get_conflictInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->_conflictInfo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->promptAttempt:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->flowContext:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->_conflictInfo:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->generatePrompt:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->params:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->sceneType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->commerce:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorIntentRecognitionResponse(routerInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptAttempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->promptAttempt:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->flowContext:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _conflictInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->_conflictInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generatePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->generatePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->params:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->routerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->sceneType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->commerce:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
