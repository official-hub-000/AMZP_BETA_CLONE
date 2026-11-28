.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/xt/retouch/music/api/audio/MusicBeatType;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/api/audio/IMusic;Ljava/lang/String;Lcom/xt/retouch/music/api/audio/MusicBeatType;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->e:Lcom/xt/retouch/music/api/audio/IMusic;

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->g:Lcom/xt/retouch/music/api/audio/MusicBeatType;

    iput-object p4, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->h:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v3, "MusicResourcePool"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->e:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->a:Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->e:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->g:Lcom/xt/retouch/music/api/audio/MusicBeatType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lcom/xt/retouch/music/impl/data/MusicDaoPolicy;->a(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/music/impl/data/MusicEliminate;->a:Lcom/xt/retouch/music/impl/data/MusicEliminate;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->e:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->g:Lcom/xt/retouch/music/api/audio/MusicBeatType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/xt/retouch/music/impl/data/MusicEliminate;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/music/api/audio/MusicBeatType;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMusicBeatFileInner failed: music="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->e:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " beatUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
