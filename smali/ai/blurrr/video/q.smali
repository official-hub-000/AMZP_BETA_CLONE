.class public final Lai/blurrr/video/q;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/album/view/InterceptMaskView_GeneratedInjector;
.implements Lai/blurrr/video/album/view/VideoInterceptPopView_GeneratedInjector;
.implements Lai/blurrr/video/album/view/VideoThumbnailGestureView_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel2/TrackPanel_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel2/view/FrameView_GeneratedInjector;
.implements Lai/blurrr/video/editor/trackpanel2/view/PointerView_GeneratedInjector;
.implements Ldagger/hilt/android/components/ViewComponent;
.implements Ldagger/hilt/internal/GeneratedComponent;


# instance fields
.field public final a:Lai/blurrr/video/p;

.field public final b:Lai/blurrr/video/j;


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;Lai/blurrr/video/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iput-object p2, p0, Lai/blurrr/video/q;->b:Lai/blurrr/video/j;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object v0, p0, Lai/blurrr/video/p;->j:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    iput-object v0, p1, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->v:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    iget-object p0, p0, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel/panel/view/VideoThumbnailView;->w:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method

.method public final b(Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->t:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel/panel/view/PhotoThumbnailView;->x:Lai/blurrr/video/editor/trackpanel/panel/cache/ImageThumbnailManager;

    return-void
.end method

.method public final c(Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->y:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    return-void
.end method

.method public final d(Lai/blurrr/video/album/view/VideoThumbnailGestureView;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->b:Lai/blurrr/video/j;

    iget-object p0, p0, Lai/blurrr/video/j;->e:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/h0;

    iput-object p0, p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView;->B:Lai/blurrr/video/album/h0;

    return-void
.end method

.method public final e(Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->x:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    return-void
.end method

.method public final f(Lai/blurrr/video/album/view/VideoInterceptPopView;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->i:Lai/blurrr/video/o;

    invoke-virtual {p0}, Lai/blurrr/video/o;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    iput-object p0, p1, Lai/blurrr/video/album/view/VideoInterceptPopView;->J:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    return-void
.end method

.method public final g(Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->y:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    return-void
.end method

.method public final h(Lai/blurrr/video/editor/trackpanel2/TrackPanel;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->x:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    return-void
.end method

.method public final i(Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/q;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->y:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    return-void
.end method

.method public final j(Lai/blurrr/video/editor/trackpanel2/view/FrameView;)V
    .locals 2

    new-instance p0, Lcom/google/common/reflect/M;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/common/reflect/M;-><init>(IZ)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->u:Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    return-void
.end method

.method public final k(Lai/blurrr/video/editor/trackpanel2/view/PointerView;)V
    .locals 2

    new-instance p0, LA0/l;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LA0/l;-><init>(IZ)V

    iput-object p0, p1, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->x:Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;

    return-void
.end method
