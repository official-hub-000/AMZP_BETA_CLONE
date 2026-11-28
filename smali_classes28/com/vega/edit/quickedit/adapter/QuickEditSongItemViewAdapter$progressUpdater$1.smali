.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;->a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;->a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->C:J

    iget-object v7, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;->a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-wide v5, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->C:J

    iget-wide v3, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->D:J

    iget-wide v1, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->B:J

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iput-wide v3, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->C:J

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->b0()V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
