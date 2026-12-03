.class public final synthetic Landroidx/media3/exoplayer/hls/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic O:Landroidx/media3/common/Metadata;

.field public final synthetic n:Landroidx/media3/common/MediaItem;

.field public final synthetic nr:I

.field public final synthetic rl:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/MediaItem;Ljava/lang/Object;IILandroidx/media3/common/Metadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CN3;->n:Landroidx/media3/common/MediaItem;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/CN3;->rl:Ljava/lang/Object;

    iput p3, p0, Landroidx/media3/exoplayer/hls/CN3;->t:I

    iput p4, p0, Landroidx/media3/exoplayer/hls/CN3;->nr:I

    iput-object p5, p0, Landroidx/media3/exoplayer/hls/CN3;->O:Landroidx/media3/common/Metadata;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CN3;->n:Landroidx/media3/common/MediaItem;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CN3;->rl:Ljava/lang/Object;

    iget v2, p0, Landroidx/media3/exoplayer/hls/CN3;->t:I

    iget v3, p0, Landroidx/media3/exoplayer/hls/CN3;->nr:I

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/CN3;->O:Landroidx/media3/common/Metadata;

    move-object v5, p1

    check-cast v5, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->rl(Landroidx/media3/common/MediaItem;Ljava/lang/Object;IILandroidx/media3/common/Metadata;Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void
.end method
