.class public final Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/stickerapi/service/IAIRecognitionStreamingReceiver;


# static fields
.field public static final a:Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/StringBuilder;

.field public static e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;

    invoke-direct {v3}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;-><init>()V

    sput-object v3, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->a:Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->d:Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;

    invoke-interface {v0, v3}, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;->c(Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->d:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-object v2, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(ILjava/lang/String;Z)V
    .locals 16

    const-string v12, ""

    move-object/from16 v15, p1

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    new-instance v11, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;

    move/from16 v2, p2

    xor-int/lit8 v14, v2, 0x1

    new-instance v3, Lcom/vega/stickerapi/model/AudioConfig;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    move-object v5, v4

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/vega/stickerapi/model/AudioConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v13, p0

    move-object/from16 p0, v3

    invoke-direct/range {v11 .. v16}, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEnd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRecognitionStreamingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lcom/vega/stickerapi/service/IAIRecognitionStreamingMessageService;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager$sendMessage$1;

    invoke-direct {v6, v12, v4}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager$sendMessage$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->f:Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    move-object v12, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getTaskId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "AIRecognitionStreamingManager"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveMessage: taskId mismatch, ignored. current="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", received="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getPayloadStr()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/stickerapi/model/AIRecognitionStreamingPayload;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/stickerapi/model/AIRecognitionStreamingPayload;

    :goto_0
    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive message error, code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", msg = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/stickerapi/model/AIRecognitionStreamingPayload;->getResult()Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;->getAdditions()Lcom/vega/stickerapi/model/AIRecognitionStreamingAdditions;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/stickerapi/model/AIRecognitionStreamingAdditions;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] reveive error: logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/stickerapi/model/AIRecognitionStreamingPayload;->getResult()Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;->getAdditions()Lcom/vega/stickerapi/model/AIRecognitionStreamingAdditions;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/stickerapi/model/AIRecognitionStreamingAdditions;->getLogId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    const/16 v9, 0x26

    move-object v5, v4

    move v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;-><init>(ZLjava/lang/String;Ljava/util/List;ILjava/lang/String;ZI)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b()V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_6
    move-object v3, v4

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/stickerapi/model/AIRecognitionStreamingPayload;->getResult()Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    invoke-virtual {v3}, Lcom/vega/stickerapi/model/AIRecognitionStreamingPayload;->getResult()Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResult;->getUtterances()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingResponse;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    new-instance v3, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;-><init>(ZLjava/lang/String;Ljava/util/List;ILjava/lang/String;ZI)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, Lcom/vega/libsticker/streaming/AIRecognitionStreamingManager;->b()V

    :cond_c
    return-void

    :cond_d
    move-object v5, v0

    goto :goto_4
.end method
