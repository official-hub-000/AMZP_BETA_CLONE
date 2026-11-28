.class public final Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->g(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/music/impl/data/MusicProviderImpl;

.field public final synthetic f:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/impl/data/MusicProviderImpl;",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->e:Lcom/xt/retouch/music/impl/data/MusicProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->f:Lcom/xt/retouch/music/api/audio/IMusic;

    iput-object p3, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->e:Lcom/xt/retouch/music/impl/data/MusicProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->f:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->a:Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/xt/retouch/music/impl/data/LocalSongEntity;

    invoke-interface {v1}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/music/api/audio/IMusic;->g()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/retouch/music/api/audio/IMusic;->h()J

    move-result-wide v8

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/music/impl/data/LocalSongEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->c:Lcom/xt/retouch/music/impl/data/LocalSongDao;

    if-nez v0, :cond_0

    const-string v0, "localSongDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, v4}, Lcom/xt/retouch/music/impl/data/LocalSongDao;->b(Lcom/xt/retouch/music/impl/data/LocalSongEntity;)V

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->e:Lcom/xt/retouch/music/impl/data/MusicProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->f:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicEliminate;->a:Lcom/xt/retouch/music/impl/data/MusicEliminate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicEliminate;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicEliminate$MusicDownloadFileInfo;

    invoke-direct {v0, v10, v3, v3}, Lcom/xt/retouch/music/impl/data/MusicEliminate$MusicDownloadFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$downloadMusic$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/impl/data/MusicEliminate$MusicDownloadFileInfo;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object v10, v0, Lcom/xt/retouch/music/impl/data/MusicEliminate$MusicDownloadFileInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method
