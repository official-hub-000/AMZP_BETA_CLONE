.class public final synthetic Landroidx/media3/exoplayer/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

.field public final synthetic n:Landroidx/media3/exoplayer/MediaPeriodQueue;

.field public final synthetic t:Lcom/google/common/collect/nKK$j;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/MediaPeriodQueue;Lcom/google/common/collect/nKK$j;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/V;->n:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iput-object p2, p0, Landroidx/media3/exoplayer/V;->t:Lcom/google/common/collect/nKK$j;

    iput-object p3, p0, Landroidx/media3/exoplayer/V;->O:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/V;->n:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v1, p0, Landroidx/media3/exoplayer/V;->t:Lcom/google/common/collect/nKK$j;

    iget-object v2, p0, Landroidx/media3/exoplayer/V;->O:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodQueue;Lcom/google/common/collect/nKK$j;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    return-void
.end method
