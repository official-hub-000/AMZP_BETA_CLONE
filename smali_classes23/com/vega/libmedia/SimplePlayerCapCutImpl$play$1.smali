.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o(ZZLkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.libmedia.SimplePlayerCapCutImpl$play$1"
    f = "SimplePlayerCapCutImpl.kt"
    i = {
        0x0
    }
    l = {
        0x43f,
        0x46f
    }
    m = "invokeSuspend"
    n = {
        "beginTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-wide p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->t:J

    iput-object p4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-wide v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->t:J

    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->x:Z

    iget-boolean v8, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->y:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->r:I

    const-string v11, ", currVideoKey = "

    const-string v9, "videoKey changed, pre videoKey = "

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-string v5, "SimplePlayer"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v8, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->q:J

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->t:J

    sub-long/2addr v2, v0

    iput-wide v2, v12, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->p:J

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->u0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/libmedia/VideoDataInfo;->n:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    iput-wide v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->q:J

    iput v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Play cancelled because surface was rebound or reset in play. videoKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v12, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o:J

    :cond_8
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->u0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play url: sceneId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , video id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->S:Z

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "already release, sceneId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v0, v6

    goto :goto_4

    :cond_f
    move-object v0, v6

    goto :goto_3

    :cond_10
    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_15

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->p0()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->x:Z

    if-nez v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "noSurfacePlayInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  currVideoDataInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/vega/libmedia/NoSurfacePlayInfo;->a:Ljava/lang/String;

    :goto_6
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    const-string v0, "is aarondebug already playing now!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object v0, v6

    goto :goto_7

    :cond_14
    move-object v1, v6

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    :try_start_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-boolean v4, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t:Z

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPaused()Z

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v7, 0x1

    :cond_17
    if-eqz v7, :cond_18

    goto :goto_8

    :cond_18
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->x:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->q0(Z)V

    goto :goto_9

    :goto_8
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->p0()Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->x:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->resume()V

    :cond_19
    :goto_9
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s:Z

    if-nez v0, :cond_1b

    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-direct {v1, v0, v6}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1b

    return-object v10

    :goto_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->G:Z

    if-nez v0, :cond_1e

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "on_feeds_player_touching_playing"

    const-string v1, "has_pre_rendered"

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->y:Z

    if-eqz v0, :cond_1c

    const-string v0, "1"

    :goto_b
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-boolean v4, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->G:Z

    goto :goto_c

    :cond_1c
    const-string v0, "0"

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "fail to request audio focus"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, ""

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play"

    invoke-static {v0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
