.class public final Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;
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
    c = "com.vega.audio.audioservice.handler.VCAudioSDKTools$startVCCommonTask$1"
    f = "VCAudioSDKTools.kt"
    i = {}
    l = {
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->u:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->v:J

    iput-object p7, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->x:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->u:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->v:J

    iget-object v7, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->x:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->q:I

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v13, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->x:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/audio/audioservice/VCVoiceRequestService;->a:Lcom/vega/audio/audioservice/VCVoiceRequestService;

    iget-object v4, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->r:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->s:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->t:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->u:Ljava/lang/String;

    iget-wide v8, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->v:J

    iget-object v10, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->w:Ljava/lang/String;

    new-instance v5, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1$url$1;

    iget-object v2, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5, v2, v1}, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1$url$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v13, v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;->q:I

    const-string v2, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v6, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "clone_timbre"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    sget-object v13, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/costreport/aigc/BabiParams;

    const-string v14, "video_editor"

    const-string v15, "change_voice_voice_clone"

    const-string v16, "editor"

    const-string v17, "editor-editpage-change_voice-voice_clone"

    const/16 v18, 0x0

    const/16 v28, 0x3ff0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    invoke-direct/range {v13 .. v29}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v19, Lcom/vega/audio/voicechange/bean/VoiceChangeRequest;

    const/16 v28, 0x0

    const/16 v29, 0x80

    move-wide/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v30, v18

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v30}, Lcom/vega/audio/voicechange/bean/VoiceChangeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v9, 0x20

    invoke-static {v2, v3, v8, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    const-string v2, "voice_change"

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    const-string v2, "v3"

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/audioservice/VCVoiceRequestService$submitTask$2$taskListener$1;

    invoke-direct {v2, v1, v4, v6, v5}, Lcom/vega/audio/audioservice/VCVoiceRequestService$submitTask$2$taskListener$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcom/vega/audio/audioservice/VCVoiceRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v9, v4, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    aput-object v8, v1, v28

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v15, 0x3c

    move-object v10, v4

    move-object/from16 v12, v18

    move-object/from16 v13, v18

    move-object/from16 v14, v18

    invoke-static/range {v9 .. v15}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v7, :cond_0

    return-object v7

    :cond_3
    sget-object v13, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/costreport/aigc/BabiParams;

    const-string v14, "video_editor"

    const-string v15, "change_voice"

    const-string v16, "editor"

    const-string v17, "editor-editpage-change_voice"

    const/16 v18, 0x0

    const/16 v28, 0x3ff0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    invoke-direct/range {v13 .. v29}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
