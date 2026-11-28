.class public final Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult$ConflictType;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final _conflictInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conflict_info"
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

.field public final promptAttempt:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_attempt"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;-><init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->promptAttempt:Lcom/google/gson/JsonElement;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->flowContext:Lcom/google/gson/JsonElement;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->_conflictInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->generatePrompt:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult$conflictInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult$conflictInfo$2;-><init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->conflictInfo$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;-><init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->promptAttempt:Lcom/google/gson/JsonElement;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->flowContext:Lcom/google/gson/JsonElement;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->_conflictInfo:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->generatePrompt:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->copy(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;
    .locals 6

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;-><init>(Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->promptAttempt:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->promptAttempt:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->flowContext:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->flowContext:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->_conflictInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->_conflictInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->generatePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->generatePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getConflictInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->conflictInfo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getFlowContext()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->flowContext:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getGeneratePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->generatePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptAttempt()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->promptAttempt:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    return-object v0
.end method

.method public final get_conflictInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->_conflictInfo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->promptAttempt:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->flowContext:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->_conflictInfo:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->generatePrompt:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditCreatorIntentRecognitionResult(routerInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptAttempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->promptAttempt:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->flowContext:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _conflictInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->_conflictInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generatePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;->generatePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
