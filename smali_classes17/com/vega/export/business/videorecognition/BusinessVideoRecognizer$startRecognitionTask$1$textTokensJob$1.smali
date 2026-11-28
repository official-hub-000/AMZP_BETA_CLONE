.class public final Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.business.videorecognition.BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1"
    f = "BusinessVideoRecognizer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;->q:Lcom/vega/middlebridge/swig/Draft;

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

    new-instance v1, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;

    iget-object v0, p0, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v12, v0, [Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    sget-object v1, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->a:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    const/4 v0, 0x0

    aput-object v1, v12, v0

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->b:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    const/4 v5, 0x1

    aput-object v0, v12, v5

    sget-object v1, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->c:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    const/4 v0, 0x2

    aput-object v1, v12, v0

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer;->a:Lcom/vega/export/business/videorecognition/VideoTextTokenizer;

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer$startRecognitionTask$1$textTokensJob$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v3, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x0

    :goto_0
    aget-object v6, v12, v10

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer;->a:Lcom/vega/export/business/videorecognition/VideoTextTokenizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;->a:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;

    if-ne v6, v0, :cond_4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_queryTextContentByDraft(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v8, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_1
    const-string v16, " "

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {v11, v6}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TextType;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    iput-object v7, v3, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->d:Ljava/util/Map;

    iput-object v2, v3, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->e:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    iput-wide v0, v3, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->f:J

    :cond_7
    :goto_2
    return-object v3

    :cond_8
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer;->INVOKEVIRTUAL_com_vega_export_business_videorecognition_VideoTextTokenizer_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/bert_tokenizer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "vocab.txt"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-lez v0, :cond_e

    :goto_3
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v11, Lcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;->a:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/InitBertTokenizerModuleJNI;->InitBertTokenizerReqStruct_vocabFile_set(JLcom/vega/middlebridge/swig/InitBertTokenizerReqStruct;Ljava/lang/String;)V

    if-nez v6, :cond_b

    :cond_a
    sget-object v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;->d:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;

    invoke-virtual {v3, v0}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->a(Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6, v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v10, Lcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;

    invoke-direct {v10, v0, v1}, Lcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;-><init>(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_c

    new-instance v11, Lcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v10

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v10, v10, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v10, v11

    :cond_c
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/InitBertTokenizerModuleJNI;->InitBertTokenizerRespStruct_initSuccess_get(JLcom/vega/middlebridge/swig/InitBertTokenizerRespStruct;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iput-boolean v5, v3, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->c:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getBertTokenizerConfig()Lcom/lemon/lv/config/BertTokenizerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BertTokenizerConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v0, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v0, v1, v11, v6}, Lcom/vega/core/utils/Downloader;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_f
    sget-object v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;->b:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;

    invoke-virtual {v3, v0}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->a(Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;)V

    goto :goto_5

    :cond_10
    sget-object v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;->c:Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;

    invoke-virtual {v3, v0}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->a(Lcom/vega/export/business/videorecognition/VideoTextTokenizer$FailReason;)V

    :goto_5
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v10, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdReqStruct;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdReqStruct;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdModuleJNI;->ConvertUtf8Text2IdReqStruct_utf8Texts_set(JLcom/vega/middlebridge/swig/ConvertUtf8Text2IdReqStruct;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v11, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdRespStruct;

    invoke-direct {v11, v0, v1}, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdRespStruct;-><init>(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_12

    new-instance v10, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdRespStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdRespStruct;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v11, v10

    :cond_12
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdRespStruct;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/ConvertUtf8Text2IdModuleJNI;->ConvertUtf8Text2IdRespStruct_ids_get(JLcom/vega/middlebridge/swig/ConvertUtf8Text2IdRespStruct;)J

    move-result-wide v0

    cmp-long v7, v0, v17

    if-nez v7, :cond_14

    const/4 v10, 0x0

    :goto_7
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_14
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfULongLong;

    invoke-direct {v10, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfULongLong;-><init>(JZ)V

    goto :goto_7

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    iput-wide v0, v3, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$TokenizerResult;->f:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v0, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$tokenizeTextFromDraft$5;

    invoke-direct {v0, v6, v8}, Lcom/vega/export/business/videorecognition/VideoTextTokenizer$tokenizeTextFromDraft$5;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v8

    move-object v9, v8

    move-object v10, v0

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    nop

    :array_0
    .array-data 4
        0x65
        0x66
    .end array-data
.end method
