.class public final Lcom/vega/audio/player/SupperSongPlayer$play$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/player/SupperSongPlayer;->c(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;I)V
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
    c = "com.vega.audio.player.SupperSongPlayer$play$1"
    f = "SupperSongPlayer.kt"
    i = {}
    l = {
        0x4e,
        0x53,
        0x66
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/player/SupperSongPlayer;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Float;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/player/SupperSongPlayer;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Float;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/player/SupperSongPlayer;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/player/SupperSongPlayer$play$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iput-wide p2, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->s:J

    iput-object p4, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->v:Ljava/lang/Float;

    iput-boolean p7, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->w:Z

    iput-object p8, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->x:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/audio/player/SupperSongPlayer$play$1;

    iget-object v1, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-wide v2, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->s:J

    iget-object v4, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->v:Ljava/lang/Float;

    iget-boolean v7, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->w:Z

    iget-object v8, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1;->x:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/player/SupperSongPlayer$play$1;-><init>(Lcom/vega/audio/player/SupperSongPlayer;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Float;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->q:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_8

    if-eq v2, v8, :cond_0

    if-ne v2, v6, :cond_a

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/vega/audio/player/SupperSongPlayer;->e:Z

    iget-object v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-object v4, v2, Lcom/vega/audio/player/SupperSongPlayer;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->s:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-object v4, v2, Lcom/vega/audio/player/SupperSongPlayer;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->s:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-object v2, v2, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v2, :cond_4

    iget-wide v2, v2, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_4
    iget-wide v4, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->s:J

    iget-object v11, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-object v9, v11, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v9, :cond_5

    iget-wide v2, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a:J

    cmp-long v10, v2, v4

    if-nez v10, :cond_5

    iget-object v2, v11, Lcom/vega/audio/player/SupperSongPlayer;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v9, Lcom/vega/audio/player/SupperSongPlayer$play$1$3;

    iget-object v10, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->v:Ljava/lang/Float;

    iget-boolean v12, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->w:Z

    iget-object v13, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/audio/player/SupperSongPlayer$play$1$3;-><init>(Ljava/lang/Float;Lcom/vega/audio/player/SupperSongPlayer;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v6, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->q:I

    invoke-interface {v2, v9, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_5
    iput-object v14, v11, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v9, :cond_9

    iget-object v4, v11, Lcom/vega/audio/player/SupperSongPlayer;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v2, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_6
    iput-boolean v7, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    iget-object v2, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->g:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->stop()V

    :cond_7
    iget-object v3, v11, Lcom/vega/audio/player/SupperSongPlayer;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/audio/player/SupperSongPlayer$play$1$1$1;

    invoke-direct {v2, v9, v14}, Lcom/vega/audio/player/SupperSongPlayer$play$1$1$1;-><init>(Lcom/vega/audio/player/VeAudioPlayerAdapter;Lkotlin/coroutines/Continuation;)V

    iput v7, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->q:I

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    new-instance v4, Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-wide v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->s:J

    invoke-direct {v4, v2, v3}, Lcom/vega/audio/player/VeAudioPlayerAdapter;-><init>(J)V

    iput-object v4, v5, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    iget-object v10, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-object v3, v10, Lcom/vega/audio/player/SupperSongPlayer;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v9, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;

    iget-wide v11, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->s:J

    iget-object v13, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->u:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->v:Ljava/lang/Float;

    iget-boolean v15, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->w:Z

    iget-object v2, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->x:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;-><init>(Lcom/vega/audio/player/SupperSongPlayer;JLjava/lang/String;Ljava/lang/Float;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v8, v1, Lcom/vega/audio/player/SupperSongPlayer$play$1;->q:I

    invoke-interface {v3, v9, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
