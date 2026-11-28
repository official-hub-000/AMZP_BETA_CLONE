.class public final Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/music/api/audio/IMusic;
.implements Lcom/xt/retouch/music/api/audio/IMusicFavorite;
.implements Lcom/xt/retouch/music/impl/data/IRemoteMusic;


# instance fields
.field public a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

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
            "Lcom/xt/retouch/music/api/audio/SongPlayingStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->b:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->h(Z)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->b()Lcom/xt/retouch/music/impl/data/CoverUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final i()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/music/api/audio/SongPlayingStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->a:Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final k()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/RemoteRecommendMusic;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
