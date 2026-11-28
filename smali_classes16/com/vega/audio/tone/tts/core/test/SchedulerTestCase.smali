.class public final Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a:Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

    sget-object v0, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$coroutineScope$2;->e:Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static b(IZ)Lcom/vega/edit/base/tone/TextToSpeechIntent;
    .locals 39

    const-string v5, "en-HK-SamNeural"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mc task-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    new-instance v4, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    const-string v0, "She\'s been playing with it non-stop and I can see she\'s excited to learn."

    invoke-direct {v4, v0}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    const-string v6, "microsoft"

    const-string v7, "SchedulerTestCase"

    sget-object v9, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$getMcIntent$mcIntent$1;

    move/from16 v1, p1

    invoke-direct {v0, v3, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$getMcIntent$mcIntent$1;-><init>(Ljava/lang/String;Z)V

    const p0, -0x80060

    const/16 p1, 0x1f

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v38, v13

    invoke-direct/range {v2 .. v40}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    return-object v2
.end method

.method public static c(IZ)Lcom/vega/edit/base/tone/TextToSpeechIntent;
    .locals 39

    const-string v5, "BV502_streaming"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sami task-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    new-instance v4, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    const-string v0, "It\'s not too challenging for her to figure out how to use it either."

    invoke-direct {v4, v0}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    const-string v6, "sami"

    const-string v7, "SchedulerTestCase"

    sget-object v9, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$getSamiIntent$samiIntent$1;

    move/from16 v1, p1

    invoke-direct {v0, v3, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$getSamiIntent$samiIntent$1;-><init>(Ljava/lang/String;Z)V

    const p0, -0x80060

    const/16 p1, 0x1f

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v38, v13

    invoke-direct/range {v2 .. v40}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    return-object v2
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testMultipleInit$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testMultipleInit$1;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadMC$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadMC$1;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadMC$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadMC$2;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadSAMI$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadSAMI$1;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadSAMI$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testParallelTaskWithMultiThreadSAMI$2;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$1;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$2;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$3;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$3;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$4;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadMC$4;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$1;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$2;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$3;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$3;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$4;

    invoke-direct {v3, p0, v1}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase$testSerialTaskWithMultiThreadSAMI$4;-><init>(Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
