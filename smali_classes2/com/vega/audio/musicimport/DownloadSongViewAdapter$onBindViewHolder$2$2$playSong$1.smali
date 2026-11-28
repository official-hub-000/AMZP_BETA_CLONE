.class public final Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

.field public final synthetic f:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v1, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->t:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_0
    sget-object v5, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v4, v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->i:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    new-instance v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;

    iget v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->g:I

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$1;-><init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V

    new-instance v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$2;

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->e:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-direct {v1, v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1$2;-><init>(Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1}, Lcom/vega/audio/library/SongPlayManager;->h(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ExtractMusic;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
