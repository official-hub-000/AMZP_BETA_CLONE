.class public final Lcom/vega/audio/player/SupperSongPlayer$play$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/player/SupperSongPlayer$play$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.player.SupperSongPlayer$play$1$2"
    f = "SupperSongPlayer.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/player/SupperSongPlayer;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Float;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/audio/player/SupperSongPlayer;JLjava/lang/String;Ljava/lang/Float;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/player/SupperSongPlayer;",
            "J",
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
            "Lcom/vega/audio/player/SupperSongPlayer$play$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iput-wide p2, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->s:J

    iput-object p4, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->u:Ljava/lang/Float;

    iput-boolean p6, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->v:Z

    iput-object p7, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;

    iget-object v1, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-wide v2, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->s:J

    iget-object v4, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->u:Ljava/lang/Float;

    iget-boolean v6, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->v:Z

    iget-object v7, p0, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->w:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;-><init>(Lcom/vega/audio/player/SupperSongPlayer;JLjava/lang/String;Ljava/lang/Float;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v1, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->r:Lcom/vega/audio/player/SupperSongPlayer;

    iget-object v9, v1, Lcom/vega/audio/player/SupperSongPlayer;->a:Lcom/vega/audio/player/VeAudioPlayerAdapter;

    if-eqz v9, :cond_0

    iget-wide v6, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->s:J

    iget-object v3, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->t:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->u:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-boolean v14, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->v:Z

    iget-object v12, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->w:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/vega/audio/player/SupperSongPlayer$play$1$2$1$1;

    invoke-direct {v8, v1, v6, v7}, Lcom/vega/audio/player/SupperSongPlayer$play$1$2$1$1;-><init>(Lcom/vega/audio/player/SupperSongPlayer;J)V

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v6, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a:J

    const/4 v0, 0x0

    iput v0, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->f:I

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/audio/player/VeAudioPlayerAdapter$initPlayer$1;->e:Lcom/vega/audio/player/VeAudioPlayerAdapter$initPlayer$1;

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    const-wide/16 v16, 0xbb8

    cmp-long v13, v0, v16

    if-lez v13, :cond_5

    :cond_2
    :goto_0
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b1()V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v5

    if-nez v5, :cond_4

    :goto_1
    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a(F)V

    :cond_3
    iput-object v4, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->g:Lcom/vega/container/session/core/ISession;

    iput-boolean v14, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/player/SupperSongPlayer$play$1$2$1$2;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, Lcom/vega/audio/player/SupperSongPlayer$play$1$2$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/audio/player/SupperSongPlayer$play$1$2;->q:I

    invoke-static {v2, v1, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_4
    iget-object v3, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$1;

    invoke-direct {v1, v9}, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$1;-><init>(Lcom/vega/audio/player/VeAudioPlayerAdapter;)V

    new-instance v0, LX/3kF;

    invoke-direct {v0, v1}, LX/3kF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v3, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->e:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;

    invoke-direct {v1, v9, v8}, Lcom/vega/audio/player/VeAudioPlayerAdapter$addObserver$2;-><init>(Lcom/vega/audio/player/VeAudioPlayerAdapter;Lcom/vega/audio/player/SupperSongPlayer$play$1$2$1$1;)V

    new-instance v0, LX/3kG;

    invoke-direct {v0, v1}, LX/3kG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v13, v15}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v13, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iput-wide v6, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->a:J

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/audio/player/VeAudioPlayerAdapter;->c:Ljava/lang/String;

    :cond_9
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
