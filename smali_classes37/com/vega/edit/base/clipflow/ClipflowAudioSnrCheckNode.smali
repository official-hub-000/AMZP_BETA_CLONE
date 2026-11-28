.class public final Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    const-string v0, "ClipflowAudioSnrCheckNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->J(Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;

    iget v2, v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;->t:I

    const-string v2, "ClipflowAudioSnrCheckNode"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_b

    iget-object p1, v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAudioSnr: start run, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    iput-object p1, v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;

    iput v4, v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;->t:I

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$runAsync$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    iget-boolean v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;->a:Z

    if-eqz v0, :cond_6

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    const-string v0, "no model"

    iput-object v0, v1, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    return-object v1

    :cond_6
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->e:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_8

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->f:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAudioSnr: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_number_1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_number_2"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;->b:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_number_3"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    const-wide/16 v1, 0x0

    invoke-static {v6, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->g:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    iget-wide v1, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;->b:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    iget-wide v1, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;->b:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->h:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Output;

    invoke-direct {v1}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Output;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;->t:Ljava/lang/String;

    return-object v0
.end method
