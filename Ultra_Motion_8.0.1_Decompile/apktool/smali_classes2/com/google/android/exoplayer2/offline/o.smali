.class public final synthetic Lcom/google/android/exoplayer2/offline/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/offline/DownloadService$n;

.field public final synthetic t:Lcom/google/android/exoplayer2/offline/DownloadService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/offline/DownloadService$n;Lcom/google/android/exoplayer2/offline/DownloadService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/offline/o;->n:Lcom/google/android/exoplayer2/offline/DownloadService$n;

    iput-object p2, p0, Lcom/google/android/exoplayer2/offline/o;->t:Lcom/google/android/exoplayer2/offline/DownloadService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/offline/o;->n:Lcom/google/android/exoplayer2/offline/DownloadService$n;

    iget-object v1, p0, Lcom/google/android/exoplayer2/offline/o;->t:Lcom/google/android/exoplayer2/offline/DownloadService;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/offline/DownloadService$n;->n(Lcom/google/android/exoplayer2/offline/DownloadService$n;Lcom/google/android/exoplayer2/offline/DownloadService;)V

    return-void
.end method
