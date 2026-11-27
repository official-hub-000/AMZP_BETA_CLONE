.class public final synthetic Landroidx/media3/exoplayer/drm/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic t:I

.field public final synthetic u:[B

.field public final synthetic v:Lcom/google/common/util/concurrent/C;

.field public final synthetic w:Landroidx/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/C;Landroidx/media3/common/Format;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/k;->n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iput p2, p0, Landroidx/media3/exoplayer/drm/k;->t:I

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/k;->u:[B

    iput-object p4, p0, Landroidx/media3/exoplayer/drm/k;->v:Lcom/google/common/util/concurrent/C;

    iput-object p5, p0, Landroidx/media3/exoplayer/drm/k;->w:Landroidx/media3/common/Format;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/k;->v:Lcom/google/common/util/concurrent/C;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/k;->w:Landroidx/media3/common/Format;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/k;->n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iget v3, p0, Landroidx/media3/exoplayer/drm/k;->t:I

    iget-object p0, p0, Landroidx/media3/exoplayer/drm/k;->u:[B

    invoke-static {v2, v3, p0, v0, v1}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->d(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/C;Landroidx/media3/common/Format;)V

    return-void
.end method
