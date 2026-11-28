.class public final Lcom/lm/components/lynx/internal/EmptyLynxVideoBoxView;
.super Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onPropsUpdateOnce()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final performZoom()V
    .locals 0

    return-void
.end method

.method public final performZoomOut()V
    .locals 0

    return-void
.end method

.method public final playReal(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final seek(IZ)V
    .locals 0

    return-void
.end method

.method public setAutoLifecycle(Z)V
    .locals 0

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public setDeviceChangeAware(Z)V
    .locals 0

    return-void
.end method

.method public setInitTime(I)V
    .locals 0

    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    return-void
.end method

.method public setMuted(Z)V
    .locals 0

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    return-void
.end method

.method public setRate(I)V
    .locals 0

    return-void
.end method

.method public setSinglePlayer(Z)V
    .locals 0

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setStateChangeReporter(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setVolume(F)V
    .locals 0

    return-void
.end method
