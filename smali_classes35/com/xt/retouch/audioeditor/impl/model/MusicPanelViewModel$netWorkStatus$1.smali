.class public final Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public b:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->d:Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->a:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->b:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
