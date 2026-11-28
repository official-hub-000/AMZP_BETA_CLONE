.class public final Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/video/api/IVideoHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "VideoHostProxy"

    const-string v0, "onPropsUpdated: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoHost;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindLogStr: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0, p1}, Lcom/vega/feedx/nativefeed/video/api/IVideoHost;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v1, "disableLoading: true"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v1, "setVideoQuality ratio: 240, bitRate: 0"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->d()V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoHost;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final initialize()V
    .locals 2

    const-string v1, "VideoHostProxy"

    const-string v0, "initialize: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoHost;->initialize()V

    return-void
.end method

.method public final release()V
    .locals 2

    const-string v1, "VideoHostProxy"

    const-string v0, "release: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->release()V

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 2

    const-string v1, "setAutoPlay: true"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setAutoPlay(Z)V

    return-void
.end method

.method public final setControlBarMode(Ljava/lang/String;)V
    .locals 2

    const-string v1, "setControlBarMode: hidden"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const-string v0, "hidden"

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setControlBarMode(Ljava/lang/String;)V

    return-void
.end method

.method public final setDynamicCoverId(Ljava/lang/String;)V
    .locals 2

    const-string v1, "setDynamicCoverId: null"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setDynamicCoverId(Ljava/lang/String;)V

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 3

    const-string v2, "template_feed_cover"

    const-string v1, "enterFrom: template_feed_cover"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0, v2}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setEnterFrom(Ljava/lang/String;)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    const-string v1, "setMuted: true"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setMuted(Z)V

    return-void
.end method

.method public final setPreempt(Z)V
    .locals 2

    const-string v1, "setPreempt: true"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setPreempt(Z)V

    return-void
.end method

.method public final setPreloadList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPreloadList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0, p1}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setPreloadList(Ljava/util/List;)V

    return-void
.end method

.method public final setRepeat(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setRepeat: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0, p1}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setRepeat(Z)V

    return-void
.end method

.method public final setSceneId(Ljava/lang/String;)V
    .locals 3

    const-string v2, "template_feed_cover"

    const-string v1, "setSceneId: template_feed_cover"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0, v2}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setSceneId(Ljava/lang/String;)V

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 2

    const-string v0, "setUrl: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    invoke-interface {v0, p1}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setVideoGravity(Ljava/lang/String;)V
    .locals 2

    const-string v1, "setVideoGravity: aspect_fill"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const-string v0, "aspect_fill"

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setVideoGravity(Ljava/lang/String;)V

    return-void
.end method

.method public final setWithCache(Z)V
    .locals 2

    const-string v1, "setWithCache: true"

    const-string v0, "VideoHostProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/video/proxy/VideoHostProxy;->a:Lcom/vega/feedx/nativefeed/video/api/IVideoHost;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoController;->setWithCache(Z)V

    return-void
.end method
