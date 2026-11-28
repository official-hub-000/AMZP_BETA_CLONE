.class public final synthetic LX/4jb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jb;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v3, p0, LX/4jb;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->r:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    iget-object v1, v3, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/PlayerState;->d:Lcom/vega/export/edit/viewmodel/PlayerState;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput v2, v3, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->k:I

    return-void
.end method
