.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$2;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$2;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewHolder;->k:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->b()V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$2;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->v:I

    iget v1, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->x:I

    const-string v0, "payload_play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
