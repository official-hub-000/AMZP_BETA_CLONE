.class public final Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokFavoriteMusicStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokFavoriteMusicStatus$2;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokFavoriteMusicStatus$2;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
