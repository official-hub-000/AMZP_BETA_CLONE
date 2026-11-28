.class public final Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;

    sget-object v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$speechRecognizeRepo$2;->e:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$speechRecognizeRepo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$handAsr$2;-><init>(Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/agent/speech/impl/UploadVedioResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v15, p3

    instance-of v0, v4, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;

    iget v2, v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;->s:I

    :goto_0
    iget-object v6, v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_0
    check-cast v6, Lcom/vega/upload/UploadResponse;

    iget-object v4, v6, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;

    iget v0, v6, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;-><init>(ZLcom/ss/bduploader/BDVideoInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_2
    new-instance v2, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v1, v0}, Lcom/vega/edward/agent/speech/impl/UploadVedioResult;-><init>(ZLcom/ss/bduploader/BDVideoInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/upload/UploadFunc;->p:Lcom/vega/upload/UploadFunc;

    const-string v8, "audio"

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    iget-object v13, v1, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->a:Lcom/vega/upload/UploadBizScene;

    if-nez v15, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    :cond_4
    const/16 v19, 0x158

    iput v0, v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;->s:I

    const/4 v5, 0x1

    move-object/from16 v6, p2

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v19}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$uploadAudio$1;-><init>(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
