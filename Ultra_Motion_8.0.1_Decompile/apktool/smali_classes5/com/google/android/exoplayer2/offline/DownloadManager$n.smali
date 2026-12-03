.class final Lcom/google/android/exoplayer2/offline/DownloadManager$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/offline/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field public final n:Lcom/google/android/exoplayer2/offline/Download;

.field public final nr:Ljava/lang/Exception;

.field public final rl:Z

.field public final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/offline/Download;ZLjava/util/List;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/offline/DownloadManager$n;->n:Lcom/google/android/exoplayer2/offline/Download;

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/offline/DownloadManager$n;->rl:Z

    iput-object p3, p0, Lcom/google/android/exoplayer2/offline/DownloadManager$n;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/exoplayer2/offline/DownloadManager$n;->nr:Ljava/lang/Exception;

    return-void
.end method
