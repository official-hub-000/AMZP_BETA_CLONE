.class public final Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.sticker.model.TextToAudioRepo$recognizeTextToAudio$2"
    f = "TextToAudioRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/sticker/model/TextToAudioRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;->q:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;->q:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;-><init>(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;->q:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    iget-object v1, v2, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->d:Ljava/lang/String;

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v5, v0}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;->q:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "https://"

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "text"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "voice"

    const-string v0, "StandardFemale"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/text_to_audio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/commonedit/sticker/model/TextAudioRespone;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object v4, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    check-cast v4, Lcom/vega/commonedit/sticker/model/TextAudioRespone;

    iget-object v3, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;->q:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    const-string v1, "return_url"

    iput-object v1, v3, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->d:Ljava/lang/String;

    if-nez v4, :cond_6

    const/4 v0, 0x1

    :goto_2
    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v5, v0, v2}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$recognizeTextToAudio$2;->q:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/model/TextAudioRespone;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/model/TextAudioRespone;->a()Lcom/vega/commonedit/sticker/model/AudioUrlData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/model/AudioUrlData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/model/TextAudioRespone;->a()Lcom/vega/commonedit/sticker/model/AudioUrlData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/model/AudioUrlData;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->d:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v5, v0, v2}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_4
    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/model/TextAudioRespone;->b()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v2, v3, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->d:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/model/TextAudioRespone;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v5, v0}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
