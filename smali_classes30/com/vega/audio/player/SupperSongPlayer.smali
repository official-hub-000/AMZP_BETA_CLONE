.class public final Lcom/vega/audio/player/SupperSongPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/player/IAudioPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/player/SupperSongPlayer$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/audio/player/SupperSongPlayer$Companion;


# instance fields
.field public a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/player/SupperSongPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/audio/player/SupperSongPlayer$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/player/SupperSongPlayer;->f:Lcom/vega/audio/player/SupperSongPlayer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->b:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, Lcom/vega/audio/player/SupperSongPlayer$sessionScope$2;->e:Lcom/vega/audio/player/SupperSongPlayer$sessionScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/audio/player/SupperSongPlayer;->c:Lkotlin/Lazy;

    const v1, 0x7fffffff

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/audio/player/SupperSongPlayer$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/audio/player/SupperSongPlayer$1;-><init>(Lcom/vega/audio/player/SupperSongPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->e:Z

    return v0
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a(F)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "J",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Float;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/player/SupperSongPlayer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/audio/player/SupperSongPlayer$play$1;

    move-wide/from16 v2, p2

    move/from16 v7, p5

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/player/SupperSongPlayer$play$1;-><init>(Lcom/vega/audio/player/SupperSongPlayer;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Float;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final clear()V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/audio/player/SupperSongPlayer$clear$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/audio/player/SupperSongPlayer$clear$1;-><init>(Lcom/vega/audio/player/SupperSongPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->e:Z

    return-void
.end method

.method public final d(J)Z
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-wide v1, v4, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/player/VeAudioPlayerAdapter;->d:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    :goto_0
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final e(J)Z
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-wide v1, v4, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/player/VeAudioPlayerAdapter;->d:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/audio/player/VeAudioPlayerAdapter;->f:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    iget-object v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->g:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter;->b()V

    :cond_0
    return-void
.end method

.method public final seek(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/audio/player/VeAudioPlayerAdapter;->c(I)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->h:Z

    iget-object v0, v1, Lcom/vega/audio/player/VeAudioPlayerAdapter;->g:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->stop()V

    :cond_0
    return-void
.end method
