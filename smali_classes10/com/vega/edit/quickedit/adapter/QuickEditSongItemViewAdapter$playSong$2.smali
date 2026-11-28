.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->c0(Lcom/vega/audio/library/SongItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;ILcom/vega/audio/library/SongItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->f:I

    iput-object p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->g:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    :try_start_0
    iget-wide v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->C:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->G:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-eqz v3, :cond_3

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->f:I

    :goto_1
    iput v0, v1, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->g:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->e0(I)V

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->p:Lcom/vega/audio/viewmodel/IAudioWindowController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/audio/viewmodel/IAudioWindowController;->w3()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_1
.end method
