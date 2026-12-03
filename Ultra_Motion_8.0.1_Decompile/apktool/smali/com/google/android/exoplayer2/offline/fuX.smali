.class public final synthetic Lcom/google/android/exoplayer2/offline/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/offline/DownloadHelper$I28;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/offline/DownloadHelper$I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/offline/fuX;->n:Lcom/google/android/exoplayer2/offline/DownloadHelper$I28;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/offline/fuX;->n:Lcom/google/android/exoplayer2/offline/DownloadHelper$I28;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/offline/DownloadHelper$I28;->n(Lcom/google/android/exoplayer2/offline/DownloadHelper$I28;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
