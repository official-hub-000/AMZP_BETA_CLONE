.class public final Lcom/vega/audio/model/AudioWaveCollectHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/model/AudioWaveCollectHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/model/AudioWaveCollectHelper;

    invoke-direct {v0}, Lcom/vega/audio/model/AudioWaveCollectHelper;-><init>()V

    sput-object v0, Lcom/vega/audio/model/AudioWaveCollectHelper;->a:Lcom/vega/audio/model/AudioWaveCollectHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
