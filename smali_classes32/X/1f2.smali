.class public final synthetic LX/1f2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1f2;->a:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1f2;->a:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    check-cast p1, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    iput-object p1, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->b:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->b()V

    return-void
.end method
