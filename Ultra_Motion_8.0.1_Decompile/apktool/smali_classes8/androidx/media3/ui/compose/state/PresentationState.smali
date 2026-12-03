.class public final Landroidx/media3/ui/compose/state/PresentationState;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0001\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u001b\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0002\u0010\u001dJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0002\u001a\u00020\u0003H\u0003\u00a2\u0006\u0002\u0008\u001fJ\u0010\u0010 \u001a\u00020!2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0008\u0010#\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R/\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00078F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u000f8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012\"\u0004\u0008\u0019\u0010\u0014R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Landroidx/media3/ui/compose/state/PresentationState;",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "<init>",
        "(Landroidx/media3/common/Player;)V",
        "<set-?>",
        "Landroidx/compose/ui/geometry/Size;",
        "videoSizeDp",
        "getVideoSizeDp-VsRJwc0",
        "()Landroidx/compose/ui/geometry/Size;",
        "setVideoSizeDp-iaC8Vc4",
        "(Landroidx/compose/ui/geometry/Size;)V",
        "videoSizeDp$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "",
        "coverSurface",
        "getCoverSurface",
        "()Z",
        "setCoverSurface",
        "(Z)V",
        "coverSurface$delegate",
        "value",
        "keepContentOnReset",
        "getKeepContentOnReset",
        "setKeepContentOnReset",
        "lastPeriodUidWithTracks",
        "observe",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getVideoSizeDp",
        "getVideoSizeDp-hgXytuQ",
        "maybeHideSurface",
        "",
        "shouldKeepSurfaceVisible",
        "hasSelectedVideoTrack",
        "lib-ui-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPresentationState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PresentationState.kt\nandroidx/media3/ui/compose/state/PresentationState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,167:1\n81#2:168\n107#2,2:169\n81#2:171\n107#2,2:172\n*S KotlinDebug\n*F\n+ 1 PresentationState.kt\nandroidx/media3/ui/compose/state/PresentationState\n*L\n66#1:168\n66#1:169,2\n69#1:171\n69#1:172,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final coverSurface$delegate:Landroidx/compose/runtime/MutableState;

.field private keepContentOnReset:Z

.field private lastPeriodUidWithTracks:Ljava/lang/Object;

.field private final player:Landroidx/media3/common/Player;

.field private final videoSizeDp$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Player;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->player:Landroidx/media3/common/Player;

    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PresentationState;->getVideoSizeDp-hgXytuQ(Landroidx/media3/common/Player;)Landroidx/compose/ui/geometry/Size;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->videoSizeDp$delegate:Landroidx/compose/runtime/MutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->coverSurface$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final getVideoSizeDp-hgXytuQ(Landroidx/media3/common/Player;)Landroidx/compose/ui/geometry/Size;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-interface {p1}, Landroidx/media3/common/Player;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/VideoSize;->width:I

    int-to-float v0, v0

    invoke-interface {p1}, Landroidx/media3/common/Player;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/VideoSize;->height:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->n(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-interface {p1}, Landroidx/media3/common/Player;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/VideoSize;->pixelWidthHeightRatio:F

    float-to-double v0, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v0, v4

    if-gez v6, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v0

    mul-float v4, v0, p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/geometry/Size;->J2(JFFILjava/lang/Object;)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    cmpl-double v0, v0, v4

    if-lez v0, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v0

    div-float v5, v0, p1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/geometry/Size;->J2(JFFILjava/lang/Object;)J

    move-result-wide v2

    :cond_3
    :goto_1
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->t(J)Landroidx/compose/ui/geometry/Size;

    move-result-object p1

    return-object p1
.end method

.method private final hasSelectedVideoTrack()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PresentationState;->player:Landroidx/media3/common/Player;

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PresentationState;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentTracks()Landroidx/media3/common/Tracks;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final maybeHideSurface(Landroidx/media3/common/Player;)V
    .locals 2

    const/16 v0, 0x1e

    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentTracks()Landroidx/media3/common/Tracks;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Tracks;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PresentationState;->shouldKeepSurfaceVisible(Landroidx/media3/common/Player;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->keepContentOnReset:Z

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Landroidx/media3/ui/compose/state/PresentationState;->setCoverSurface(Z)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/ui/compose/state/PresentationState;->hasSelectedVideoTrack()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, v1}, Landroidx/media3/ui/compose/state/PresentationState;->setCoverSurface(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic n(Landroidx/media3/ui/compose/state/PresentationState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/ui/compose/state/PresentationState;->observe$lambda$0(Landroidx/media3/ui/compose/state/PresentationState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final observe$lambda$0(Landroidx/media3/ui/compose/state/PresentationState;Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$listen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-virtual {p2, v0}, Landroidx/media3/common/Player$Events;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/media3/common/Player;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object v0

    sget-object v1, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->player:Landroidx/media3/common/Player;

    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PresentationState;->getVideoSizeDp-hgXytuQ(Landroidx/media3/common/Player;)Landroidx/compose/ui/geometry/Size;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PresentationState;->setVideoSizeDp-iaC8Vc4(Landroidx/compose/ui/geometry/Size;)V

    :cond_0
    const/16 p1, 0x1a

    invoke-virtual {p2, p1}, Landroidx/media3/common/Player$Events;->contains(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PresentationState;->setCoverSurface(Z)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroidx/media3/common/Player$Events;->contains(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->player:Landroidx/media3/common/Player;

    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PresentationState;->maybeHideSurface(Landroidx/media3/common/Player;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setCoverSurface(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PresentationState;->coverSurface$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setVideoSizeDp-iaC8Vc4(Landroidx/compose/ui/geometry/Size;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PresentationState;->videoSizeDp$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final shouldKeepSurfaceVisible(Landroidx/media3/common/Player;)Z
    .locals 7

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Landroidx/media3/ui/compose/state/PresentationState;->lastPeriodUidWithTracks:Ljava/lang/Object;

    return v2

    :cond_1
    new-instance v1, Landroidx/media3/common/Timeline$Period;

    invoke-direct {v1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    const/16 v4, 0x1e

    invoke-interface {p1, v4}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentTracks()Landroidx/media3/common/Tracks;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Tracks;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    move-result p1

    invoke-virtual {v0, p1, v1, v5}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    move-result-object p1

    iget-object p1, p1, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->lastPeriodUidWithTracks:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/media3/ui/compose/state/PresentationState;->lastPeriodUidWithTracks:Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_3

    invoke-virtual {v0, v4, v1}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result p1

    if-ne p1, v0, :cond_3

    return v5

    :cond_3
    iput-object v3, p0, Landroidx/media3/ui/compose/state/PresentationState;->lastPeriodUidWithTracks:Ljava/lang/Object;

    :cond_4
    :goto_1
    return v2
.end method


# virtual methods
.method public final getCoverSurface()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PresentationState;->coverSurface$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getKeepContentOnReset()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/compose/state/PresentationState;->keepContentOnReset:Z

    return v0
.end method

.method public final getVideoSizeDp-VsRJwc0()Landroidx/compose/ui/geometry/Size;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/compose/state/PresentationState;->videoSizeDp$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Size;

    return-object v0
.end method

.method public final observe(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/media3/ui/compose/state/PresentationState$observe$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/ui/compose/state/PresentationState$observe$1;

    iget v1, v0, Landroidx/media3/ui/compose/state/PresentationState$observe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/media3/ui/compose/state/PresentationState$observe$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/ui/compose/state/PresentationState$observe$1;

    invoke-direct {v0, p0, p1}, Landroidx/media3/ui/compose/state/PresentationState$observe$1;-><init>(Landroidx/media3/ui/compose/state/PresentationState;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/media3/ui/compose/state/PresentationState$observe$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/media3/ui/compose/state/PresentationState$observe$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->player:Landroidx/media3/common/Player;

    new-instance v2, Landroidx/media3/ui/compose/state/Ml;

    invoke-direct {v2, p0}, Landroidx/media3/ui/compose/state/Ml;-><init>(Landroidx/media3/ui/compose/state/PresentationState;)V

    iput v3, v0, Landroidx/media3/ui/compose/state/PresentationState$observe$1;->label:I

    invoke-static {p1, v2, v0}, Landroidx/media3/common/PlayerExtensionsKt;->listen(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final setKeepContentOnReset(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->keepContentOnReset:Z

    iget-object p1, p0, Landroidx/media3/ui/compose/state/PresentationState;->player:Landroidx/media3/common/Player;

    invoke-direct {p0, p1}, Landroidx/media3/ui/compose/state/PresentationState;->maybeHideSurface(Landroidx/media3/common/Player;)V

    return-void
.end method
