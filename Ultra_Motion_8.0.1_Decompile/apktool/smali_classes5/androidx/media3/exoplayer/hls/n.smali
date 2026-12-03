.class public final synthetic Landroidx/media3/exoplayer/hls/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic O:Ljava/io/IOException;

.field public final synthetic n:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

.field public final synthetic nr:I

.field public final synthetic rl:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Ljava/lang/Object;IILjava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/n;->n:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/n;->rl:Ljava/lang/Object;

    iput p3, p0, Landroidx/media3/exoplayer/hls/n;->t:I

    iput p4, p0, Landroidx/media3/exoplayer/hls/n;->nr:I

    iput-object p5, p0, Landroidx/media3/exoplayer/hls/n;->O:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/n;->n:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/n;->rl:Ljava/lang/Object;

    iget v2, p0, Landroidx/media3/exoplayer/hls/n;->t:I

    iget v3, p0, Landroidx/media3/exoplayer/hls/n;->nr:I

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/n;->O:Ljava/io/IOException;

    move-object v5, p1

    check-cast v5, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->nr(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Ljava/lang/Object;IILjava/io/IOException;Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void
.end method
