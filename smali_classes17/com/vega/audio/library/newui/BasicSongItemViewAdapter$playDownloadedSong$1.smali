.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;ILcom/vega/audio/library/SongItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->f:I

    iput-object p3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->g:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->f:I

    iput v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->g:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->f:I

    const-string v0, "play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    goto :goto_0
.end method
