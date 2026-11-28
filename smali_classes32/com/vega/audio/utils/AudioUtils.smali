.class public final Lcom/vega/audio/utils/AudioUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/utils/AudioUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/utils/AudioUtils;

.field public static final b:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/audio/utils/AudioUtils;

    invoke-direct {v0}, Lcom/vega/audio/utils/AudioUtils;-><init>()V

    sput-object v0, Lcom/vega/audio/utils/AudioUtils;->a:Lcom/vega/audio/utils/AudioUtils;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    sput-object v0, Lcom/vega/audio/utils/AudioUtils;->b:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;

    iget v2, v4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;

    iget-boolean v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->b:Ljava/lang/String;

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->b:Ljava/lang/String;

    const-string v0, "fail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/utils/AudioUtils;->b:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iput v1, v4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;->s:I

    invoke-interface {v0, p1, p2, p3, v4}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->e(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/audio/utils/AudioUtils$compileAudio$1;-><init>(Lcom/vega/audio/utils/AudioUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
