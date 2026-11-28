.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SongItem;

.field public final synthetic f:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic g:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;->e:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;->f:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;->g:Lcom/vega/audio/library/SongItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;->e:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;->f:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;->e:Lcom/vega/audio/library/SongItem;

    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;->g:Lcom/vega/audio/library/SongItemViewHolder;

    iget-object v0, v5, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    invoke-interface {v2, v0, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v6, 0x0

    new-instance v8, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$handleUseSongClick$1;

    invoke-direct {v8, v4, v5, v3, v1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$handleUseSongClick$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
