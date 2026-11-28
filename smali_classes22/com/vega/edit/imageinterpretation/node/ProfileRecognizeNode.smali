.class public final Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Companion;,
        Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Config;,
        Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Input;,
        Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Output;,
        Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;,
        Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeRequest;,
        Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Input;",
        "Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Companion;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/digital_human/omni_profile_recognize"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ProfileRecognizesNode"

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Input;

    const-string v6, ""

    const/4 v5, 0x0

    :goto_0
    new-instance v2, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeRequest;

    iget-object v1, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Input;->b:Ljava/lang/String;

    iget v0, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Input;->c:I

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeRequest;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->r(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProfileRecognize sync request, params:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileRecognizesNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->getRet()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Output;

    iget-object v1, p1, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->getData()Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeData;->getProfileList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-direct {v2, v1, v0}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$Output;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->getRet()I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode$ProfileRecognizeResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_5
    move-object v2, v6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    new-instance v0, Lcom/vega/edit/imageinterpretation/model/RecognizeClipFlowError;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/imageinterpretation/model/RecognizeClipFlowError;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v4, v1

    goto :goto_3

    :cond_7
    move-object v2, v4

    goto/16 :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;->s:Ljava/lang/String;

    return-object v0
.end method
