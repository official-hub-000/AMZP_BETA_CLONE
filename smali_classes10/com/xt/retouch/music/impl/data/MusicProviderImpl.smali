.class public final Lcom/xt/retouch/music/impl/data/MusicProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/music/api/audio/IMusicProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/music/impl/data/MusicProviderImpl$Companion;,
        Lcom/xt/retouch/music/impl/data/MusicProviderImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->b:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->a:Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/music/impl/data/SongDataBase;->e:Lcom/xt/retouch/music/impl/data/SongDataBase$Companion;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/xt/retouch/music/impl/data/SongDataBase;->f:Lcom/xt/retouch/music/impl/data/SongDataBase;

    if-nez v0, :cond_0

    const-class v1, Lcom/xt/retouch/music/impl/data/SongDataBase;

    const-string v0, "song_database.db"

    invoke-static {p1, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/impl/data/SongDataBase;

    sput-object v0, Lcom/xt/retouch/music/impl/data/SongDataBase;->f:Lcom/xt/retouch/music/impl/data/SongDataBase;

    :cond_0
    sget-object v0, Lcom/xt/retouch/music/impl/data/SongDataBase;->f:Lcom/xt/retouch/music/impl/data/SongDataBase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->b:Lcom/xt/retouch/music/impl/data/SongDataBase;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "songDataBase"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/SongDataBase;->j()Lcom/xt/retouch/music/impl/data/LocalSongDao;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->c:Lcom/xt/retouch/music/impl/data/LocalSongDao;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->b:Lcom/xt/retouch/music/impl/data/SongDataBase;

    if-nez v0, :cond_2

    const-string v0, "songDataBase"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/SongDataBase;->i()Lcom/xt/retouch/music/impl/data/LocalBeatDao;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->d:Lcom/xt/retouch/music/impl/data/LocalBeatDao;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$start$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$start$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p4

    move v10, p1

    instance-of v0, v3, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;

    iget v2, v12, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;->s:I

    :goto_0
    iget-object v2, v12, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/music/api/audio/RequestStatus;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    :goto_2
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v9, ""

    if-eqz p2, :cond_4

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->d:Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;

    iput-object p2, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->b:I

    iput-boolean v3, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->c:Z

    iput-object v9, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->d:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->d:Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;

    iget-boolean v0, v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->c:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->e:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-lez v10, :cond_6

    :goto_3
    const-string v6, "https://feed-api-va.hypic.com/api/v1/video/get_recommend_music_list"

    iget v8, v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->b:I

    iget-object v7, v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_4
    iput v3, v12, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;->s:I

    move-object/from16 v11, p3

    invoke-virtual/range {v5 .. v12}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    move-object v9, v0

    goto :goto_4

    :cond_6
    const/16 v10, 0x14

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/xt/retouch/music/api/audio/RequestStatus;->c:Lcom/xt/retouch/music/api/audio/RequestStatus;

    goto :goto_1

    :cond_8
    new-instance v12, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;

    invoke-direct {v12, p0, v3}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestRecommendMusicList$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;

    if-eqz v0, :cond_7

    move-object v9, p2

    check-cast v9, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;

    iget v2, v9, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;->s:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/music/api/audio/RequestStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    :goto_1
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->e:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    move v10, p1

    if-nez v10, :cond_6

    sget-object v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->j:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

    iget v0, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->a:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->a:I

    sub-int/2addr v7, v3

    :goto_2
    if-eqz v10, :cond_4

    sget-object v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->j:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

    iget v0, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->a:I

    if-gez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :goto_3
    sget-object v5, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    const-string v8, "https://feed-api-va.hypic.com/api/v1/video/get_favorite_music_list"

    iput v3, v9, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;->s:I

    invoke-virtual/range {v5 .. v10}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->c(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->a:I

    goto :goto_3

    :cond_6
    const/16 v7, 0x14

    goto :goto_2

    :cond_7
    new-instance v9, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;

    invoke-direct {v9, p0, p2}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestMyFavoriteMusicList$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final g(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/music/api/audio/IMusic;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/music/impl/download/MusicDownloader;->a:Lcom/xt/retouch/music/impl/download/MusicDownloader;

    invoke-interface {p1}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/music/api/audio/IMusic;->getDownloadUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/download/MusicDownloader;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/music/impl/download/MusicDownloader;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/music/impl/download/MusicDownloader;->b:Ljava/lang/String;

    :cond_1
    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    sget-object v6, Lcom/xt/retouch/music/impl/download/MusicDownloader;->b:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "musicResourceDir"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x0

    new-instance v11, Lcom/xt/retouch/music/impl/download/MusicDownloader$downloadMusic$1;

    invoke-direct {v11, v3}, Lcom/xt/retouch/music/impl/download/MusicDownloader$downloadMusic$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/IDownloadListener;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->j:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

    iget-boolean v0, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->b:Z

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->g:Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;

    iget-boolean v0, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;->b:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->d:Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;

    iget-boolean v0, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->c:Z

    goto :goto_0
.end method

.method public final i(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->f(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicEliminate;->a:Lcom/xt/retouch/music/impl/data/MusicEliminate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicEliminate;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/impl/data/MusicEliminate$MusicDownloadFileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/music/impl/data/MusicEliminate$MusicDownloadFileInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final n()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;

    iget v2, v5, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/music/api/audio/RequestStatus;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_2
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->f:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "douyin_granted_permissions"

    const-string v1, "retouch_config_dev"

    sget-object v0, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTikTokFavoriteMusicList douyinGrantedPermission="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MusicProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v0, "music.collection.list"

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/xt/retouch/music/api/audio/RequestStatus;->d:Lcom/xt/retouch/music/api/audio/RequestStatus;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->g:Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;

    iget-boolean v0, v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;->b:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->e:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget v2, v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$TikTokMusicRequestInfo;->a:I

    iput v4, v5, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;->s:I

    const/16 v1, 0x14

    const-string v0, "https://feed-api-va.hypic.com/api/v1/aweme/get_collect_music_list"

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->e(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_6
    sget-object v2, Lcom/xt/retouch/music/api/audio/RequestStatus;->c:Lcom/xt/retouch/music/api/audio/RequestStatus;

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$requestTikTokFavoriteMusicList$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Ljava/lang/String;)Lcom/xt/retouch/music/impl/data/RemoteMusic;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$parseMusicByJson$lambda$7$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$parseMusicByJson$lambda$7$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/xt/retouch/music/impl/data/RemoteMusic;

    invoke-direct {v2, v1}, Lcom/xt/retouch/music/impl/data/RemoteMusic;-><init>(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;

    iget v2, v4, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v0, v1, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v5, Lcom/xt/retouch/upload/service/FileRequest;

    const-string v9, "ai_frame"

    const/4 v6, 0x0

    const/16 v10, 0x1c

    move-object v8, p1

    move v7, v6

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/upload/service/FileRequest;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    iput v2, v4, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;->s:I

    invoke-interface {v0, v5, v4}, Lcom/xt/retouch/upload/service/IUploadService;->e(Lcom/xt/retouch/upload/service/FileRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$uploadImage$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
