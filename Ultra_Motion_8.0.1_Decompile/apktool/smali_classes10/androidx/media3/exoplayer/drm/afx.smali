.class public final synthetic Landroidx/media3/exoplayer/drm/afx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroidx/media3/exoplayer/drm/DrmSession;

.field public final synthetic n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic t:Lcom/google/common/util/concurrent/UGc;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lcom/google/common/util/concurrent/UGc;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/afx;->n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/afx;->t:Lcom/google/common/util/concurrent/UGc;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/afx;->O:Landroidx/media3/exoplayer/drm/DrmSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/afx;->n:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/afx;->t:Lcom/google/common/util/concurrent/UGc;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/afx;->O:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->O(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lcom/google/common/util/concurrent/UGc;Landroidx/media3/exoplayer/drm/DrmSession;)V

    return-void
.end method
