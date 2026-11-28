.class public final Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.model.AudioWaveCollectHelper$getCollect$2$4$2"
    f = "AudioWaveCollectHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public final synthetic s:Lcom/vega/middlebridge/swig/TimeRange;

.field public final synthetic t:Lcom/vega/middlebridge/swig/TimeRange;

.field public final synthetic u:J

.field public final synthetic v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/TimeRange;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object p5, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->s:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object p6, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->t:Lcom/vega/middlebridge/swig/TimeRange;

    iput-wide p1, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->u:J

    iput-object p7, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->v:Ljava/util/Set;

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

    new-instance v0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;

    iget-object v3, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v5, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->s:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v6, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->t:Lcom/vega/middlebridge/swig/TimeRange;

    iget-wide v1, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->u:J

    iget-object v7, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->v:Ljava/util/Set;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/middlebridge/swig/TimeRange;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/SessionExKt;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    iget-object v10, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->s:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v9, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->r:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v8, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->t:Lcom/vega/middlebridge/swig/TimeRange;

    iget-wide v3, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->u:J

    iget-object v7, p0, Lcom/vega/audio/model/AudioWaveCollectHelper$getCollect$2$4$2;->v:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    sub-long/2addr v0, v5

    long-to-double v5, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v5, v0

    double-to-long v1, v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    add-long/2addr v1, v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
