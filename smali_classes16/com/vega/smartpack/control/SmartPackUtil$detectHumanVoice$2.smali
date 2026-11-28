.class public final Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/control/SmartPackUtil;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.control.SmartPackUtil$detectHumanVoice$2"
    f = "SmartPackUtil.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;->r:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;->q:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x3

    if-eqz v0, :cond_4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    iput v6, p0, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;->q:I

    const-string v0, "asr"

    invoke-virtual {v1, v0, v7, p0}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackUtil$detectHumanVoice$2;->r:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setPath(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setStart(J)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setDuration(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->a()V

    invoke-static {v2}, Lcom/vega/middlebridge/client/AudioClient;->g(Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;)Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    move-result v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v3, v1

    const-class v0, Lcom/lemon/lv/config/SmartPackDetectABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartPackDetectConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartPackDetectConfig;->b()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    if-eqz v7, :cond_7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
