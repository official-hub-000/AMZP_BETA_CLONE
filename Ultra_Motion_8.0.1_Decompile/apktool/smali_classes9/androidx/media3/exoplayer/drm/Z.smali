.class public final synthetic Landroidx/media3/exoplayer/drm/Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/google/common/util/concurrent/UGc;

.field public final synthetic O:[B

.field public final synthetic n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic r:Landroidx/media3/common/Format;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/UGc;Landroidx/media3/common/Format;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/Z;->n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iput p2, p0, Landroidx/media3/exoplayer/drm/Z;->t:I

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/Z;->O:[B

    iput-object p4, p0, Landroidx/media3/exoplayer/drm/Z;->J2:Lcom/google/common/util/concurrent/UGc;

    iput-object p5, p0, Landroidx/media3/exoplayer/drm/Z;->r:Landroidx/media3/common/Format;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/Z;->n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iget v1, p0, Landroidx/media3/exoplayer/drm/Z;->t:I

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/Z;->O:[B

    iget-object v3, p0, Landroidx/media3/exoplayer/drm/Z;->J2:Lcom/google/common/util/concurrent/UGc;

    iget-object v4, p0, Landroidx/media3/exoplayer/drm/Z;->r:Landroidx/media3/common/Format;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->nr(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/UGc;Landroidx/media3/common/Format;)V

    return-void
.end method
