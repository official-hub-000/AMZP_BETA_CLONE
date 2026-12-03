.class final Lcom/google/android/exoplayer2/drm/DefaultDrmSession$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/drm/DefaultDrmSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field public O:I

.field public final n:J

.field public final nr:Ljava/lang/Object;

.field public final rl:Z

.field public final t:J


# direct methods
.method public constructor <init>(JZJLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/drm/DefaultDrmSession$n;->n:J

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/drm/DefaultDrmSession$n;->rl:Z

    iput-wide p4, p0, Lcom/google/android/exoplayer2/drm/DefaultDrmSession$n;->t:J

    iput-object p6, p0, Lcom/google/android/exoplayer2/drm/DefaultDrmSession$n;->nr:Ljava/lang/Object;

    return-void
.end method
