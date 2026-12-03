.class public final synthetic Landroidx/media3/exoplayer/hls/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic n:Landroidx/media3/common/MediaItem;

.field public final synthetic nr:I

.field public final synthetic rl:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/MediaItem;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/Wre;->n:Landroidx/media3/common/MediaItem;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/Wre;->rl:Ljava/lang/Object;

    iput p3, p0, Landroidx/media3/exoplayer/hls/Wre;->t:I

    iput p4, p0, Landroidx/media3/exoplayer/hls/Wre;->nr:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/Wre;->n:Landroidx/media3/common/MediaItem;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/Wre;->rl:Ljava/lang/Object;

    iget v2, p0, Landroidx/media3/exoplayer/hls/Wre;->t:I

    iget v3, p0, Landroidx/media3/exoplayer/hls/Wre;->nr:I

    check-cast p1, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->n(Landroidx/media3/common/MediaItem;Ljava/lang/Object;IILandroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void
.end method
