.class public final Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.viewmodel.AudioViewModel$saveAudioAsRecord$1$1"
    f = "AudioViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLkotlin/jvm/functions/Function1;Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/viewmodel/AudioViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->q:J

    iput-wide p3, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->r:J

    iput-object p5, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->t:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object p7, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;

    iget-wide v1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->q:J

    iget-wide v3, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->r:J

    iget-object v5, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->t:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v7, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->u:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;-><init>(JJLkotlin/jvm/functions/Function1;Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->q:J

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->r:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->t:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/audio/record/RecorderKt;->a:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v10, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->u:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->r:J

    iget-object v9, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->t:Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_duration_limit_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    iget v0, v9, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    const-string v0, "MetaTypeRecord"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio_name"

    invoke-virtual {v1, v0, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->t:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$saveAudioAsRecord$1$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
