.class final Lcom/google/android/exoplayer2/analytics/PlayerId$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/analytics/PlayerId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field public static final rl:Lcom/google/android/exoplayer2/analytics/PlayerId$j;


# instance fields
.field public final n:Landroid/media/metrics/LogSessionId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/analytics/PlayerId$j;

    invoke-static {}, Landroidx/media3/exoplayer/ozJ;->n()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/analytics/PlayerId$j;-><init>(Landroid/media/metrics/LogSessionId;)V

    sput-object v0, Lcom/google/android/exoplayer2/analytics/PlayerId$j;->rl:Lcom/google/android/exoplayer2/analytics/PlayerId$j;

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/PlayerId$j;->n:Landroid/media/metrics/LogSessionId;

    return-void
.end method
