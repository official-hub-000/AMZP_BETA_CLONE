.class public final Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aitranslator.task.AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1"
    f = "AITranslationVideoTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x6b,
        0x89,
        0x92,
        0xa5,
        0xc6,
        0xd4,
        0xdd,
        0x139,
        0x141
    }
    m = "invokeSuspend"
    n = {
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "aedLanguageDetectCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "aedLanguageDetectCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "materialAudioPath",
        "materialAudioVid",
        "oriUploadVid",
        "exportVideoPath",
        "userAudioVid",
        "start$iv",
        "enableAudioVerify",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "aedLanguageDetectCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "materialAudioPath",
        "materialAudioVid",
        "oriUploadVid",
        "exportVideoPath",
        "userAudioVid",
        "start$iv",
        "enableAudioVerify",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "aedLanguageDetectCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "materialAudioPath",
        "materialAudioVid",
        "oriUploadVid",
        "exportVideoPath",
        "userAudioVid",
        "start$iv",
        "enableAudioVerify",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "aedLanguageDetectCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "materialAudioPath",
        "materialAudioVid",
        "oriUploadVid",
        "exportVideoPath",
        "userAudioVid",
        "start$iv",
        "enableAudioVerify",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "aedLanguageDetectCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "materialAudioPath",
        "materialAudioVid",
        "oriUploadVid",
        "exportVideoPath",
        "userAudioVid",
        "start$iv",
        "enableAudioVerify",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "aedLanguageDetectCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "materialAudioVid",
        "oriUploadVid",
        "exportVideoPath",
        "userAudioVid",
        "start$iv",
        "enableAudioVerify",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "oriUploadVid",
        "exportVideoPath",
        "language",
        "materialUploadCacheKey",
        "start$iv",
        "start$iv",
        "attachment",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "errCode",
        "errMsg",
        "rate",
        "isSuccess",
        "exportVideoDuration",
        "oriUploadVid",
        "language",
        "start$iv",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$17",
        "L$18",
        "L$20",
        "L$21",
        "L$22",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$17",
        "L$18",
        "L$20",
        "L$21",
        "L$22",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$17",
        "L$18",
        "L$20",
        "L$21",
        "L$22",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$17",
        "L$19",
        "L$20",
        "L$21",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$17",
        "L$18",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public M:J

.field public N:J

.field public O:I

.field public P:I

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

.field public final synthetic S:Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;

.field public final synthetic T:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic U:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;",
            "Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->R:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->S:Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;

    iput-object p3, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->T:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->U:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->R:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->S:Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;

    iget-object v3, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->T:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->U:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    return-object v0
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
    .locals 82

    move-object/from16 v1, p1

    const-string v26, "tmp_extract_audio_"

    const-string v38, "Upload material fail - "

    const-string v31, "Upload material audio fail - "

    const-string v39, "Upload user audio fail - "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    const-string v30, "audio"

    const-string v15, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->R:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, v18

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v32, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v32 .. v32}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v25, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v33, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v33 .. v33}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v34, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v34 .. v34}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v35, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v35 .. v35}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v29, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v36, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v36 .. v36}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v37, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v37 .. v37}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v24, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v20, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v21, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v21

    iput-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v17, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v22, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->S:Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->T:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    :try_start_0
    move-object/from16 v0, v18

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v45

    const/16 v74, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/AITranslateStage;->c:Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/AITranslateStage;->a()I

    move-result v75

    const v79, 0x6ffff

    move-wide/from16 v46, v43

    move-wide/from16 v48, v43

    move-wide/from16 v50, v43

    move-wide/from16 v52, v43

    move-wide/from16 v54, v43

    move-wide/from16 v56, v43

    move-wide/from16 v58, v43

    move-wide/from16 v60, v43

    move-wide/from16 v62, v43

    move-wide/from16 v64, v43

    move-wide/from16 v66, v43

    move-wide/from16 v68, v43

    move-wide/from16 v70, v43

    move/from16 v72, v42

    move-object/from16 v73, v41

    move-object/from16 v76, v41

    move-wide/from16 v77, v43

    move-object/from16 v80, v41

    invoke-static/range {v45 .. v80}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v59

    const v71, 0x1ffbfff

    move-object/from16 v40, v0

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-object/from16 v49, v41

    move/from16 v50, v42

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-wide/from16 v55, v43

    move-object/from16 v57, v41

    move-object/from16 v58, v41

    move-object/from16 v60, v41

    move-object/from16 v61, v41

    move/from16 v62, v42

    move-wide/from16 v63, v43

    move-object/from16 v65, v41

    move-object/from16 v66, v41

    move-object/from16 v67, v41

    move/from16 v68, v42

    move-object/from16 v69, v41

    move/from16 v70, v42

    move-object/from16 v72, v41

    invoke-static/range {v40 .. v72}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_26

    :goto_0
    const/4 v0, 0x1

    :try_start_9
    iput v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->g(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1

    return-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_26

    :catchall_2
    move-exception v0

    goto/16 :goto_26

    :catchall_3
    move-exception v0

    goto/16 :goto_26

    :catchall_4
    move-exception v0

    goto/16 :goto_26

    :catchall_5
    move-exception v0

    goto/16 :goto_26

    :catchall_6
    move-exception v0

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    goto/16 :goto_26

    :catchall_8
    move-exception v0

    goto/16 :goto_26

    :pswitch_1
    iget-wide v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v3

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    :try_start_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1a

    :cond_1
    :try_start_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_19

    :cond_2
    :try_start_c
    new-instance v5, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v4, "business check failed"

    const/4 v3, 0x0

    const v1, -0x62372

    const/16 v0, 0xa
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-direct {v5, v4, v1, v3, v0}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    goto/16 :goto_26

    :catchall_a
    move-exception v0

    goto/16 :goto_26

    :goto_1
    :try_start_e
    move-object/from16 v0, v18

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x0

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v45

    const/16 v74, 0x0

    sget-object v3, Lcom/vega/edit/base/utils/AITranslateStage;->d:Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v3}, Lcom/vega/edit/base/utils/AITranslateStage;->a()I

    move-result v75

    const v79, 0x6ffff

    move-wide/from16 v46, v43

    move-wide/from16 v48, v43

    move-wide/from16 v50, v43

    move-wide/from16 v52, v43

    move-wide/from16 v54, v43

    move-wide/from16 v56, v43

    move-wide/from16 v58, v43

    move-wide/from16 v60, v43

    move-wide/from16 v62, v43

    move-wide/from16 v64, v43

    move-wide/from16 v66, v43

    move-wide/from16 v68, v43

    move-wide/from16 v70, v43

    move/from16 v72, v42

    move-object/from16 v73, v41

    move-object/from16 v76, v41

    move-wide/from16 v77, v43

    move-object/from16 v80, v41

    invoke-static/range {v45 .. v80}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v59

    const v71, 0x1ffbfff

    move-object/from16 v40, v1

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-object/from16 v49, v41

    move/from16 v50, v42

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-wide/from16 v55, v43

    move-object/from16 v57, v41

    move-object/from16 v58, v41

    move-object/from16 v60, v41

    move-object/from16 v61, v41

    move/from16 v62, v42

    move-wide/from16 v63, v43

    move-object/from16 v65, v41

    move-object/from16 v66, v41

    move-object/from16 v67, v41

    move/from16 v68, v42

    move-object/from16 v69, v41

    move/from16 v70, v42

    move-object/from16 v72, v41

    invoke-static/range {v40 .. v72}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    :try_start_f
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v1, v18

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    :try_start_10
    iput-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v15, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_16

    :try_start_11
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v1

    if-eqz v1, :cond_3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    :try_start_12
    sget-object v3, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUid()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :goto_2
    :try_start_13
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_15

    :try_start_14
    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getEnableAudioVerify()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    goto/16 :goto_26

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_7

    :try_start_15
    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    :try_start_16
    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :try_start_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getAudioPath()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :try_start_18
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :try_start_19
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :try_start_1a
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    goto :goto_5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catchall_c
    move-exception v0

    goto/16 :goto_26

    :goto_5
    const/4 v3, 0x1

    :try_start_1e
    iput v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$checkUserAudio$2;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v13, v12}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$checkUserAudio$2;-><init>(Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_6

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_8

    return-object v16
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    move-exception v0

    goto/16 :goto_26

    :catchall_e
    move-exception v0

    goto/16 :goto_26

    :catchall_f
    move-exception v0

    goto/16 :goto_26

    :catchall_10
    move-exception v0

    goto/16 :goto_26

    :catchall_11
    move-exception v0

    goto/16 :goto_26

    :catchall_12
    move-exception v0

    goto/16 :goto_26

    :catchall_13
    move-exception v0

    goto/16 :goto_26

    :catchall_14
    move-exception v0

    goto/16 :goto_26

    :cond_6
    const/4 v3, 0x1

    :cond_7
    move-object/from16 v14, v19

    goto/16 :goto_7

    :catchall_15
    move-exception v0

    goto/16 :goto_26

    :catchall_16
    move-exception v0

    goto/16 :goto_26

    :catchall_17
    move-exception v0

    goto/16 :goto_26

    :catchall_18
    move-exception v0

    goto/16 :goto_26

    :catchall_19
    move-exception v0

    goto/16 :goto_26

    :catchall_1a
    move-exception v0

    goto/16 :goto_26

    :pswitch_2
    iget v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iget-wide v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v4

    iget-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    :try_start_1f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_26

    :cond_8
    :try_start_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v14, v19

    :goto_7
    if-eqz v3, :cond_b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_25

    :try_start_21
    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_23

    :try_start_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getAudioPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    :try_start_23
    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_21

    :try_start_24
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_22

    :try_start_25
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    :try_start_26
    iput-object v14, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1f

    :try_start_27
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_24

    :try_start_28
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1e

    :try_start_29
    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    :try_start_2a
    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    :try_start_2b
    iput v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    move-object/from16 v1, v23

    move-object/from16 v0, v30

    invoke-virtual {v1, v12, v13, v0, v2}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_9

    return-object v16

    :cond_9
    move-object/from16 v19, v14

    move-object/from16 v12, v32

    goto/16 :goto_9
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    :catchall_1b
    move-exception v0

    goto :goto_8

    :catchall_1c
    move-exception v0

    goto :goto_8

    :catchall_1d
    move-exception v0

    goto :goto_8

    :catchall_1e
    move-exception v0

    goto :goto_8

    :catchall_1f
    move-exception v0

    goto :goto_8

    :catchall_20
    move-exception v0

    goto :goto_8

    :catchall_21
    move-exception v0

    goto :goto_8

    :catchall_22
    move-exception v0

    goto :goto_8

    :catchall_23
    move-exception v0

    goto :goto_8

    :catchall_24
    move-exception v0

    :goto_8
    move-object/from16 v19, v14

    goto/16 :goto_26

    :catchall_25
    move-exception v0

    goto/16 :goto_26

    :catchall_26
    move-exception v0

    goto/16 :goto_26

    :pswitch_3
    iget-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    iget v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iget-wide v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v4

    iget-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    :try_start_2c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_38

    :goto_9
    :try_start_2d
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v13
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_37

    :try_start_2e
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_36

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    goto :goto_b

    :goto_a
    const/4 v13, 0x1

    :goto_b
    if-nez v13, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_c
    if-eqz v3, :cond_e
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_35

    :try_start_30
    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_34

    :try_start_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_33

    :try_start_32
    iget-object v14, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getAudioText()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getTextLanguage()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getAudioPath()Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_32

    :try_start_33
    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_31

    :try_start_34
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_32

    :try_start_35
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_30

    :try_start_36
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2f

    :try_start_37
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2e

    :try_start_38
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2d

    :try_start_39
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2c

    :try_start_3a
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2b

    :try_start_3b
    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2a

    :try_start_3c
    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_29

    :try_start_3d
    iput v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_28

    :try_start_3e
    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v13, v12}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_d

    return-object v16

    :cond_d
    move-object/from16 v81, v25

    goto/16 :goto_d
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_27

    :catchall_27
    move-exception v0

    goto/16 :goto_26

    :catchall_28
    move-exception v0

    goto/16 :goto_26

    :catchall_29
    move-exception v0

    goto/16 :goto_26

    :catchall_2a
    move-exception v0

    goto/16 :goto_26

    :catchall_2b
    move-exception v0

    goto/16 :goto_26

    :catchall_2c
    move-exception v0

    goto/16 :goto_26

    :catchall_2d
    move-exception v0

    goto/16 :goto_26

    :catchall_2e
    move-exception v0

    goto/16 :goto_26

    :catchall_2f
    move-exception v0

    goto/16 :goto_26

    :catchall_30
    move-exception v0

    goto/16 :goto_26

    :catchall_31
    move-exception v0

    goto/16 :goto_26

    :catchall_32
    move-exception v0

    goto/16 :goto_26

    :catchall_33
    move-exception v0

    goto/16 :goto_26

    :catchall_34
    move-exception v0

    goto/16 :goto_26

    :cond_e
    const/4 v3, 0x0

    :cond_f
    move-object/from16 v81, v25

    goto/16 :goto_e

    :cond_10
    :try_start_3f
    new-instance v4, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v3, v39

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xa

    const/4 v1, 0x0

    invoke-direct {v4, v5, v0, v1, v3}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_35

    :catchall_35
    move-exception v0

    goto/16 :goto_26

    :catchall_36
    move-exception v0

    goto/16 :goto_26

    :catchall_37
    move-exception v0

    goto/16 :goto_26

    :catchall_38
    move-exception v0

    goto/16 :goto_26

    :pswitch_4
    iget-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    iget v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iget-wide v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v4

    iget-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v0

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v81, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    :try_start_40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4c

    :goto_d
    :try_start_41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    move-object/from16 v6, v25

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4b

    :goto_e
    :try_start_42
    move-object/from16 v0, v18

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v80, 0x0

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v44

    const/16 v73, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/AITranslateStage;->e:Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/AITranslateStage;->a()I

    move-result v74

    const v78, 0x6ffff

    move-wide/from16 v45, v42

    move-wide/from16 v47, v42

    move-wide/from16 v49, v42

    move-wide/from16 v51, v42

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-wide/from16 v57, v42

    move-wide/from16 v59, v42

    move-wide/from16 v61, v42

    move-wide/from16 v63, v42

    move-wide/from16 v65, v42

    move-wide/from16 v67, v42

    move-wide/from16 v69, v42

    move/from16 v71, v41

    move-object/from16 v72, v40

    move-object/from16 v75, v40

    move-wide/from16 v76, v42

    move-object/from16 v79, v40

    invoke-static/range {v44 .. v79}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v58

    const v70, 0x1ffbfff

    move-object/from16 v39, v0

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v48, v40

    move/from16 v49, v41

    move-object/from16 v50, v40

    move-object/from16 v51, v40

    move-object/from16 v52, v40

    move-object/from16 v53, v40

    move-wide/from16 v54, v42

    move-object/from16 v56, v40

    move-object/from16 v57, v40

    move-object/from16 v59, v40

    move-object/from16 v60, v40

    move/from16 v61, v41

    move-wide/from16 v62, v42

    move-object/from16 v64, v40

    move-object/from16 v65, v40

    move-object/from16 v66, v40

    move/from16 v67, v41

    move-object/from16 v68, v40

    move/from16 v69, v41

    move-object/from16 v71, v40

    invoke-static/range {v39 .. v71}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_49

    :try_start_43
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_13
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_48

    :try_start_44
    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->j()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->k()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_12

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    const/4 v3, 0x0

    move-object/from16 v25, v81

    goto/16 :goto_13
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_47

    :cond_13
    :goto_10
    :try_start_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_46

    :try_start_46
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_45

    :try_start_47
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriPath()Ljava/lang/String;

    move-result-object v79

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriAudioTrack()I

    move-result v73

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getStart()J

    move-result-wide v74

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v76

    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_44

    :try_start_48
    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v81

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_43

    :try_start_49
    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4a

    :try_start_4a
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_42

    :try_start_4b
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_41

    :try_start_4c
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_40

    :try_start_4d
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3f

    :try_start_4e
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3e

    :try_start_4f
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3d

    :try_start_50
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3c

    :try_start_51
    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3b

    :try_start_52
    iput v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3a

    :try_start_53
    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_39

    :try_start_54
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$clipAudio$2;

    move-object/from16 v72, v0

    move-object/from16 v78, v12

    invoke-direct/range {v72 .. v80}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$clipAudio$2;-><init>(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3a

    :try_start_55
    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_14

    return-object v16

    :cond_14
    move-object/from16 v25, v81

    move-object/from16 v12, v33

    goto/16 :goto_12
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_39

    :catchall_39
    move-exception v0

    goto :goto_11

    :catchall_3a
    move-exception v0

    goto :goto_11

    :catchall_3b
    move-exception v0

    goto :goto_11

    :catchall_3c
    move-exception v0

    goto :goto_11

    :catchall_3d
    move-exception v0

    goto :goto_11

    :catchall_3e
    move-exception v0

    goto :goto_11

    :catchall_3f
    move-exception v0

    goto :goto_11

    :catchall_40
    move-exception v0

    goto :goto_11

    :catchall_41
    move-exception v0

    goto :goto_11

    :catchall_42
    move-exception v0

    goto :goto_11

    :catchall_43
    move-exception v0

    goto :goto_11

    :catchall_44
    move-exception v0

    goto :goto_11

    :catchall_45
    move-exception v0

    goto :goto_11

    :catchall_46
    move-exception v0

    goto :goto_11

    :catchall_47
    move-exception v0

    move-object/from16 v25, v81

    goto/16 :goto_26

    :catchall_48
    move-exception v0

    goto :goto_11

    :catchall_49
    move-exception v0

    goto :goto_11

    :catchall_4a
    move-exception v0

    :goto_11
    move-object/from16 v25, v81

    goto/16 :goto_26

    :catchall_4b
    move-exception v0

    move-object/from16 v25, v81

    goto/16 :goto_26

    :catchall_4c
    move-exception v0

    move-object/from16 v25, v81

    goto/16 :goto_26

    :pswitch_5
    iget-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    iget v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iget-wide v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v4

    iget-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    :try_start_56
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_5e

    :goto_12
    :try_start_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_5d

    :goto_13
    :try_start_58
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_5c

    :try_start_59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_5b

    :try_start_5a
    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_5a

    :try_start_5b
    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_16
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_59

    :try_start_5c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_58

    :try_start_5d
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_57

    :try_start_5e
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_56

    :try_start_5f
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_55

    :try_start_60
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_54

    :try_start_61
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_53

    :try_start_62
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_52

    :try_start_63
    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_51

    :try_start_64
    iput-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_50

    :try_start_65
    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_51

    :try_start_66
    iput-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_50

    :try_start_67
    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_4f

    :try_start_68
    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_4e

    :try_start_69
    iput v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/4 v0, 0x6

    iput v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$checkVideoVoiceExist$2;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v12, v1}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler$checkVideoVoiceExist$2;-><init>(Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v6, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_15

    goto :goto_14

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_14
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_17

    return-object v16
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4d

    :catchall_4d
    move-exception v0

    goto/16 :goto_26

    :catchall_4e
    move-exception v0

    goto/16 :goto_26

    :catchall_4f
    move-exception v0

    goto/16 :goto_26

    :catchall_50
    move-exception v0

    goto/16 :goto_26

    :catchall_51
    move-exception v0

    goto/16 :goto_26

    :catchall_52
    move-exception v0

    goto/16 :goto_26

    :catchall_53
    move-exception v0

    goto/16 :goto_26

    :catchall_54
    move-exception v0

    goto/16 :goto_26

    :catchall_55
    move-exception v0

    goto/16 :goto_26

    :catchall_56
    move-exception v0

    goto/16 :goto_26

    :catchall_57
    move-exception v0

    goto/16 :goto_26

    :catchall_58
    move-exception v0

    goto/16 :goto_26

    :cond_16
    move-object v11, v11

    goto/16 :goto_15

    :catchall_59
    move-exception v0

    goto/16 :goto_26

    :catchall_5a
    move-exception v0

    goto/16 :goto_26

    :catchall_5b
    move-exception v0

    goto/16 :goto_26

    :catchall_5c
    move-exception v0

    goto/16 :goto_26

    :catchall_5d
    move-exception v0

    goto/16 :goto_26

    :catchall_5e
    move-exception v0

    goto/16 :goto_26

    :pswitch_6
    iget v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iget-wide v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v4

    iget-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    :try_start_6a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_6b

    :cond_17
    :try_start_6b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v11, v11

    :goto_15
    if-nez v3, :cond_19
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_6a

    :try_start_6c
    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->j()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v3, 0x0

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_16

    :cond_18
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_1d
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_69

    :cond_19
    :try_start_6d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_68

    :try_start_6e
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_67

    :try_start_6f
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_66

    :try_start_70
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_65

    :try_start_71
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_64

    :try_start_72
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_63

    :try_start_73
    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_62

    :try_start_74
    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_61

    :try_start_75
    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_62

    :try_start_76
    iput-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_61

    :try_start_77
    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_60

    :try_start_78
    iput v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/4 v0, 0x7

    iput v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    move-object/from16 v1, v23

    move-object/from16 v0, v30

    invoke-virtual {v1, v12, v9, v0, v2}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1a

    return-object v16

    :cond_1a
    move-object/from16 v9, v34

    goto/16 :goto_18
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_5f

    :catchall_5f
    move-exception v0

    goto/16 :goto_26

    :catchall_60
    move-exception v0

    goto/16 :goto_26

    :catchall_61
    move-exception v0

    goto/16 :goto_26

    :catchall_62
    move-exception v0

    goto/16 :goto_26

    :catchall_63
    move-exception v0

    goto/16 :goto_26

    :catchall_64
    move-exception v0

    goto/16 :goto_26

    :catchall_65
    move-exception v0

    goto/16 :goto_26

    :catchall_66
    move-exception v0

    goto/16 :goto_26

    :catchall_67
    move-exception v0

    goto/16 :goto_26

    :catchall_68
    move-exception v0

    goto/16 :goto_26

    :catchall_69
    move-exception v0

    goto/16 :goto_26

    :catchall_6a
    move-exception v0

    goto/16 :goto_26

    :catchall_6b
    move-exception v0

    goto/16 :goto_26

    :pswitch_7
    iget-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    iget v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->O:I

    iget-wide v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v4

    iget-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    :try_start_79
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_89

    :goto_18
    :try_start_7a
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v12
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_88

    :try_start_7b
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1b

    goto :goto_19

    :cond_1b
    const/4 v12, 0x0

    goto :goto_1a

    :goto_19
    const/4 v12, 0x1

    :goto_1a
    if-nez v12, :cond_1c

    goto :goto_1b
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_87

    :cond_1c
    :try_start_7c
    new-instance v4, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v3, v31

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xa

    const/4 v1, 0x0

    invoke-direct {v4, v5, v0, v1, v3}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v4
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_6c

    :catchall_6c
    move-exception v0

    goto/16 :goto_26

    :goto_1b
    :try_start_7d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v11, v11

    goto :goto_1c

    :cond_1d
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_1e
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_87

    :try_start_7e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_86

    :try_start_7f
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_85

    :try_start_80
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v6, v1}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_84

    :try_start_81
    move-object/from16 v6, v35

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_83

    :cond_1e
    :try_start_82
    move-object/from16 v0, v18

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/4 v9, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v44

    const/16 v73, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/AITranslateStage;->f:Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/AITranslateStage;->a()I

    move-result v74

    const v78, 0x6ffff

    move-wide/from16 v45, v42

    move-wide/from16 v47, v42

    move-wide/from16 v49, v42

    move-wide/from16 v51, v42

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-wide/from16 v57, v42

    move-wide/from16 v59, v42

    move-wide/from16 v61, v42

    move-wide/from16 v63, v42

    move-wide/from16 v65, v42

    move-wide/from16 v67, v42

    move-wide/from16 v69, v42

    move/from16 v71, v41

    move-object/from16 v72, v9

    move-object/from16 v75, v9

    move-wide/from16 v76, v42

    move-object/from16 v79, v9

    invoke-static/range {v44 .. v79}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v58

    const v70, 0x1ffbfff

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v48, v9

    move/from16 v49, v41

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-wide/from16 v54, v42

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v41

    move-wide/from16 v62, v42

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move/from16 v67, v41

    move-object/from16 v68, v9

    move/from16 v69, v41

    move-object/from16 v71, v9

    invoke-static/range {v39 .. v71}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_20
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_82

    :try_start_83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_81

    :try_start_84
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->i(Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v3, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    move-object/from16 v3, v36

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_80

    :cond_20
    :try_start_85
    move-object/from16 v0, v18

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v44

    sget-object v1, Lcom/vega/edit/base/utils/AITranslateStage;->g:Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/AITranslateStage;->a()I

    move-result v74

    move-wide/from16 v45, v42

    move-wide/from16 v47, v42

    move-wide/from16 v49, v42

    move-wide/from16 v51, v42

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-wide/from16 v57, v42

    move-wide/from16 v59, v42

    move-wide/from16 v61, v42

    move-wide/from16 v63, v42

    move-wide/from16 v65, v42

    move-wide/from16 v67, v42

    move-wide/from16 v69, v42

    move/from16 v71, v41

    move-object/from16 v72, v9

    move-object/from16 v75, v9

    move-wide/from16 v76, v42

    move-object/from16 v79, v9

    invoke-static/range {v44 .. v79}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v58

    const v70, 0x1ffbfff

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v48, v9

    move/from16 v49, v41

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-wide/from16 v54, v42

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v41

    move-wide/from16 v62, v42

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move/from16 v67, v41

    move-object/from16 v68, v9

    move/from16 v69, v41

    move-object/from16 v71, v9

    invoke-static/range {v39 .. v71}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_7f

    :try_start_86
    iput-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x1

    goto :goto_1d

    :cond_21
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_22
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_7e

    :try_start_87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getTargetLanguage()Ljava/lang/String;

    move-result-object v6
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_6d

    :try_start_88
    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriAedDetectKey()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-virtual {v1, v7, v6, v3}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v1, v18

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v44

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const v78, 0x5ffff

    move-wide/from16 v45, v42

    move-wide/from16 v47, v42

    move-wide/from16 v49, v42

    move-wide/from16 v51, v42

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-wide/from16 v57, v42

    move-wide/from16 v59, v42

    move-wide/from16 v61, v42

    move-wide/from16 v63, v42

    move-wide/from16 v65, v42

    move-wide/from16 v67, v42

    move-wide/from16 v69, v42

    move/from16 v71, v41

    move-object/from16 v72, v9

    move/from16 v73, v73

    move/from16 v74, v41

    move-object/from16 v75, v3

    move-wide/from16 v76, v42

    move-object/from16 v79, v9

    invoke-static/range {v44 .. v79}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v58

    const v70, 0x1ffbfff

    move-object/from16 v39, v1

    move-object/from16 v40, v9

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v48, v9

    move/from16 v49, v41

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-wide/from16 v54, v42

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v41

    move-wide/from16 v62, v42

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move/from16 v67, v41

    move-object/from16 v68, v9

    move/from16 v69, v41

    move-object/from16 v71, v9

    invoke-static/range {v39 .. v71}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v1, v18

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    move-object/from16 v1, v29

    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1e
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_80

    :catchall_6d
    move-exception v0

    goto/16 :goto_26

    :cond_22
    :goto_1e
    :try_start_89
    move-object/from16 v1, v18

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v44

    sget-object v3, Lcom/vega/edit/base/utils/AITranslateStage;->h:Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v3}, Lcom/vega/edit/base/utils/AITranslateStage;->a()I

    move-result v74

    const v78, 0x6ffff

    move-wide/from16 v45, v42

    move-wide/from16 v47, v42

    move-wide/from16 v49, v42

    move-wide/from16 v51, v42

    move-wide/from16 v53, v42

    move-wide/from16 v55, v42

    move-wide/from16 v57, v42

    move-wide/from16 v59, v42

    move-wide/from16 v61, v42

    move-wide/from16 v63, v42

    move-wide/from16 v65, v42

    move-wide/from16 v67, v42

    move-wide/from16 v69, v42

    move/from16 v71, v41

    move-object/from16 v72, v9

    move-object/from16 v75, v9

    move-wide/from16 v76, v42

    move-object/from16 v79, v9

    invoke-static/range {v44 .. v79}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v58

    const v70, 0x1ffbfff

    move-object/from16 v39, v1

    move-object/from16 v40, v9

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v48, v9

    move/from16 v49, v41

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-wide/from16 v54, v42

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v41

    move-wide/from16 v62, v42

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move/from16 v67, v41

    move-object/from16 v68, v9

    move/from16 v69, v41

    move-object/from16 v71, v9

    invoke-static/range {v39 .. v71}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v1, v18

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v6

    move-object/from16 v3, v18

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v6}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getStart()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_7f

    :try_start_8a
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_80

    :cond_23
    :try_start_8b
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_24

    goto :goto_1f

    :cond_24
    const/4 v1, 0x0

    goto :goto_20

    :goto_1f
    const/4 v1, 0x1

    :goto_20
    if-eqz v1, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-object/from16 v8, v18

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_7f

    :try_start_8c
    move-object/from16 v8, v32

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v25

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_7d

    :try_start_8d
    move-object/from16 v8, v33

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_7c

    :try_start_8e
    move-object/from16 v8, v34

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v35

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v36

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_7b

    :try_start_8f
    move-object/from16 v8, v37

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_7a

    :try_start_90
    move-object/from16 v8, v24

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_79

    :try_start_91
    move-object/from16 v8, v20

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_78

    :try_start_92
    move-object/from16 v8, v21

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_77

    :try_start_93
    move-object/from16 v8, v17

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_76

    :try_start_94
    move-object/from16 v8, v19

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_75

    :try_start_95
    move-object/from16 v8, v22

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v8, v23

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v8, v37

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_74

    :try_start_96
    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_73

    :try_start_97
    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_72

    :try_start_98
    iput-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_71

    :try_start_99
    iput-object v9, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->L:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_70

    :try_start_9a
    move-wide/from16 v8, v27

    iput-wide v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/16 v8, 0x8
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_6f

    :try_start_9b
    iput v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;->t(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v16

    if-ne v1, v8, :cond_25

    return-object v16

    :cond_25
    move-object v10, v11

    move-object/from16 v12, v37

    goto/16 :goto_21
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_6e

    :catchall_6e
    move-exception v0

    goto/16 :goto_26

    :catchall_6f
    move-exception v0

    goto/16 :goto_26

    :catchall_70
    move-exception v0

    goto/16 :goto_26

    :catchall_71
    move-exception v0

    goto/16 :goto_26

    :catchall_72
    move-exception v0

    goto/16 :goto_26

    :catchall_73
    move-exception v0

    goto/16 :goto_26

    :catchall_74
    move-exception v0

    goto/16 :goto_26

    :catchall_75
    move-exception v0

    goto/16 :goto_26

    :catchall_76
    move-exception v0

    goto/16 :goto_26

    :catchall_77
    move-exception v0

    goto/16 :goto_26

    :catchall_78
    move-exception v0

    goto/16 :goto_26

    :catchall_79
    move-exception v0

    goto/16 :goto_26

    :catchall_7a
    move-exception v0

    goto/16 :goto_26

    :catchall_7b
    move-exception v0

    goto/16 :goto_26

    :catchall_7c
    move-exception v0

    goto/16 :goto_26

    :catchall_7d
    move-exception v0

    goto/16 :goto_26

    :catchall_7e
    move-exception v0

    goto/16 :goto_26

    :catchall_7f
    move-exception v0

    goto/16 :goto_26

    :catchall_80
    move-exception v0

    goto/16 :goto_26

    :catchall_81
    move-exception v0

    goto/16 :goto_26

    :catchall_82
    move-exception v0

    goto/16 :goto_26

    :catchall_83
    move-exception v0

    goto/16 :goto_26

    :catchall_84
    move-exception v0

    goto/16 :goto_26

    :catchall_85
    move-exception v0

    goto/16 :goto_26

    :catchall_86
    move-exception v0

    goto/16 :goto_26

    :catchall_87
    move-exception v0

    goto/16 :goto_26

    :catchall_88
    move-exception v0

    goto/16 :goto_26

    :catchall_89
    move-exception v0

    goto/16 :goto_26

    :pswitch_8
    iget-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    iget-wide v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v3

    iget-object v11, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v23, v8

    move-object/from16 v8, v23

    check-cast v8, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v22, v8

    move-object/from16 v8, v22

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v19, v8

    move-object/from16 v8, v19

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v17, v8

    move-object/from16 v8, v17

    check-cast v8, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v21, v8

    move-object/from16 v8, v21

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v20, v8

    move-object/from16 v8, v20

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v8

    move-object/from16 v8, v18

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v8

    :try_start_9c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_98

    :goto_21
    :try_start_9d
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_97

    :try_start_9e
    iput-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v6

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v6

    move-object/from16 v1, v22

    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->j(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v10, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v1, "video"

    move-object/from16 v8, v18

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_96

    :try_start_9f
    move-object/from16 v8, v32

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v25

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v33

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v34

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v35

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v36

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_95

    :try_start_a0
    move-object/from16 v8, v37

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_94

    :try_start_a1
    move-object/from16 v8, v24

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_93

    :try_start_a2
    move-object/from16 v8, v20

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_92

    :try_start_a3
    move-object/from16 v8, v21

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_91

    :try_start_a4
    move-object/from16 v8, v17

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_90

    :try_start_a5
    move-object/from16 v8, v19

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v8, v22

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v8, v23

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_8f

    :try_start_a6
    iput-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    move-object/from16 v8, v24

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_8e

    :try_start_a7
    iput-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_8d

    :try_start_a8
    iput-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->I:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->J:Ljava/lang/Object;
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_8c

    :try_start_a9
    iput-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_8d

    :try_start_aa
    move-wide/from16 v8, v27

    iput-wide v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    iput-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    const/16 v8, 0x9
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_8b

    :try_start_ab
    iput v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->P:I

    move-object/from16 v8, v23

    invoke-virtual {v8, v3, v10, v1, v2}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v16

    if-ne v1, v3, :cond_26

    return-object v16

    :cond_26
    move-object/from16 v3, v24

    goto/16 :goto_22
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_8a

    :catchall_8a
    move-exception v0

    goto/16 :goto_26

    :catchall_8b
    move-exception v0

    goto/16 :goto_26

    :catchall_8c
    move-exception v0

    goto/16 :goto_26

    :catchall_8d
    move-exception v0

    goto/16 :goto_26

    :catchall_8e
    move-exception v0

    goto/16 :goto_26

    :catchall_8f
    move-exception v0

    goto/16 :goto_26

    :catchall_90
    move-exception v0

    goto/16 :goto_26

    :catchall_91
    move-exception v0

    goto/16 :goto_26

    :catchall_92
    move-exception v0

    goto/16 :goto_26

    :catchall_93
    move-exception v0

    goto/16 :goto_26

    :catchall_94
    move-exception v0

    goto/16 :goto_26

    :catchall_95
    move-exception v0

    goto/16 :goto_26

    :catchall_96
    move-exception v0

    goto/16 :goto_26

    :catchall_97
    move-exception v0

    goto/16 :goto_26

    :catchall_98
    move-exception v0

    goto/16 :goto_26

    :pswitch_9
    iget-wide v6, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->N:J

    iget-wide v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->M:J

    move-wide/from16 v27, v3

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->H:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->F:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->D:Ljava/lang/Object;

    move-object/from16 v23, v8

    move-object/from16 v8, v23

    check-cast v8, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;

    move-object/from16 v23, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->C:Ljava/lang/Object;

    move-object/from16 v22, v8

    move-object/from16 v8, v22

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v22, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->B:Ljava/lang/Object;

    move-object/from16 v19, v8

    move-object/from16 v8, v19

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->A:Ljava/lang/Object;

    move-object/from16 v17, v8

    move-object/from16 v8, v17

    check-cast v8, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v17, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->z:Ljava/lang/Object;

    move-object/from16 v21, v8

    move-object/from16 v8, v21

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->y:Ljava/lang/Object;

    move-object/from16 v20, v8

    move-object/from16 v8, v20

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v37, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v8

    iget-object v8, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->Q:Ljava/lang/Object;

    move-object/from16 v18, v8

    move-object/from16 v8, v18

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v8

    :try_start_ac
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_a1

    :goto_22
    :try_start_ad
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v9
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_a0

    :try_start_ae
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_9f

    :try_start_af
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_27

    goto :goto_23

    :cond_27
    const/4 v9, 0x0

    goto :goto_24

    :goto_23
    const/4 v9, 0x1

    :goto_24
    if-nez v9, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iput-wide v8, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_9e

    :cond_28
    :try_start_b0
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v8, "vid"

    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_29

    const/4 v4, 0x1

    goto :goto_25

    :cond_29
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_2a
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_9d

    :try_start_b1
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_9c

    :cond_2a
    :try_start_b2
    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getTargetLanguage()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayloadOptions;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_9d

    :try_start_b3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v0, 0x0
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_9b

    :try_start_b4
    invoke-virtual {v7, v6, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->i()Z

    move-result v0

    invoke-direct {v4, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayloadOptions;-><init>(Z)V

    sget-object v7, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v0, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a:Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/AITranslatorTimelineUtil;->a()Z

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v6}, Lcom/vega/costreport/aigc/BabiUtil;->j(ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    new-instance v6, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayload;

    move-object v7, v3

    move-object v9, v1

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aitranslation/data/AITranslatorSubmitPayloadOptions;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;-><init>()V

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getBenefitLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->f(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->e(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getBenefitType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->k3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_9a

    :try_start_b5
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfoModuleJNI;->AttachmentBenefitInfo_setBenefitType(JLcom/vega/middlebridge/swig/AttachmentBenefitInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->K(Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V

    const/4 v0, 0x1

    move-object/from16 v1, v19

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_99

    :catchall_99
    move-exception v0

    goto :goto_26

    :catchall_9a
    move-exception v0

    goto :goto_26

    :catchall_9b
    move-exception v0

    goto :goto_26

    :catchall_9c
    move-exception v0

    goto :goto_26

    :catchall_9d
    move-exception v0

    goto :goto_26

    :cond_2b
    :try_start_b6
    new-instance v3, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v3, v4, v8, v0, v1}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v3
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_9e

    :catchall_9e
    move-exception v0

    goto :goto_26

    :catchall_9f
    move-exception v0

    goto :goto_26

    :catchall_a0
    move-exception v0

    goto :goto_26

    :catchall_a1
    move-exception v0

    :goto_26
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->q(Ljava/lang/Throwable;)Lcom/vega/edit/base/ai/AITranslatorTaskException;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a()I

    move-result v1

    const v0, -0x62372

    if-eq v1, v0, :cond_2c

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->o(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;)V

    :cond_2c
    invoke-virtual {v4}, Lcom/vega/edit/base/ai/AITranslatorTaskException;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "audio_text_compare_confidence"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_32

    check-cast v1, Ljava/lang/Float;

    :goto_28
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_29
    move-object/from16 v1, v17

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a()I

    move-result v0

    move-object/from16 v1, v20

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object v0, v15

    :cond_2d
    move-object/from16 v1, v21

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2e
    const/4 v0, 0x0

    move-object/from16 v1, v19

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess failure, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITranslationAVTaskPostHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    sub-long v53, v53, v27

    move-object/from16 v0, v19

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_30

    sget-object v0, Lcom/vega/edit/base/utils/AITranslateStage;->i:Lcom/vega/edit/base/utils/AITranslateStage;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/AITranslateStage;->a()I

    move-result v60

    :goto_2a
    move-object/from16 v0, v18

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v30

    move-object/from16 v0, v32

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v68, v0

    move-object/from16 v0, v25

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v66, v0

    move-object/from16 v0, v33

    iget-wide v15, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, v34

    iget-wide v13, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, v35

    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, v36

    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, v37

    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, v24

    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, v20

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v17, v0

    move-object/from16 v0, v21

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v59, 0x0

    move-object/from16 v0, v22

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v64, 0x29700

    move-wide/from16 v39, v11

    move-wide/from16 v41, v9

    move-wide/from16 v43, v7

    move-wide/from16 v45, v5

    move-wide/from16 v47, v28

    move-wide/from16 v49, v28

    move-wide/from16 v51, v28

    move-wide/from16 v55, v28

    move/from16 v57, v17

    move-object/from16 v58, v4

    move-object/from16 v61, v26

    move-wide/from16 v62, v0

    move-object/from16 v65, v26

    move-wide/from16 v31, v68

    move-wide/from16 v33, v66

    move-wide/from16 v35, v15

    move-wide/from16 v37, v13

    invoke-static/range {v30 .. v65}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v44

    const v56, 0x1ffbfff

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-object/from16 v34, v26

    move/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-wide/from16 v40, v28

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v47, v27

    move-wide/from16 v48, v28

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move/from16 v53, v27

    move-object/from16 v54, v26

    move/from16 v55, v27

    move-object/from16 v57, v26

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v57}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->T:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->S:Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->T:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;->U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->getStage()I

    move-result v60

    goto/16 :goto_2a

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_28

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
