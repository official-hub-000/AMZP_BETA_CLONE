.class public final Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizSpeechInputComponent$speechConfirm$1$1$1"
    f = "ImageBizSpeechInputComponent.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {
        "outMediaPath",
        "uploadFileSize",
        "convFileTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:J

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 24

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->t:I

    const-string v8, "ImageBizSpeechInputComponent"

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_e

    iget-wide v0, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->s:J

    iget-wide v4, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->r:J

    iget-object v3, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    sget-object v16, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-wide/from16 v20, v0

    move-object/from16 v17, v6

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v23}, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a(Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;JJLjava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asr result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-wide v4, v4, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->i:J

    sub-long/2addr v0, v4

    iget-object v11, v6, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->f:Ljava/util/List;

    if-eqz v11, :cond_1

    const-string v12, ""

    const/4 v13, 0x0

    sget-object v16, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1$textResult$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1$textResult$1;

    const/16 v17, 0x1e

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    const v4, 0x7f122310

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    iget-object v4, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-object v7, v4, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    sget-object v4, Lcom/vega/image/edit/speech/SpeechStatus;->c:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-direct {v5, v4}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;-><init>(Lcom/vega/image/edit/speech/SpeechStatus;)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-object v7, v4, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    iget-boolean v4, v6, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    invoke-direct {v5, v4, v0, v1, v8}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;-><init>(ZJLjava/lang/String;)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->i(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v5, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_transcode.aac"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v1, 0x1f400

    const v0, 0xac44

    invoke-static {v5, v3, v9, v1, v0}, Lcom/ss/android/vesdk/VEUtils;->transCodeAudio(Ljava/lang/String;Ljava/lang/String;III)I

    move-result v4

    if-eqz v4, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transCodeAudio code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    :cond_5
    :goto_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toKB(J)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iget-object v11, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v11, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->i:J

    iget-object v6, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-object v7, v6, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->j:Lcom/vega/image/edit/aichat/EnterScene;

    sget-object v6, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-ne v7, v6, :cond_c

    sget-object v6, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    :goto_1
    sget-object v14, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;

    iget-object v6, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->v:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-object v11, v6, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    sget-object v6, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v6, 0xca9

    if-eq v13, v6, :cond_a

    const/16 v6, 0xf2e

    if-eq v13, v6, :cond_8

    const v6, 0x75ec2ad2

    if-eq v13, v6, :cond_6

    :goto_2
    iput-object v3, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->q:Ljava/lang/Object;

    iput-wide v4, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->r:J

    iput-wide v0, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->s:J

    iput v9, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$speechConfirm$1$1$1;->t:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3, v7, v12, v2}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService;->a(Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_0

    return-object v10

    :cond_6
    const-string v6, "zh-Hant-TW"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    const-string v7, "zh-TW"

    goto :goto_2

    :cond_8
    const-string v6, "zh"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    const-string v7, "zh-CN"

    goto :goto_2

    :cond_a
    const-string v6, "en"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    const-string v7, "en-US"

    goto :goto_2

    :cond_c
    sget-object v6, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponentKt;->a:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    goto :goto_1

    :cond_d
    invoke-static {v5}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
