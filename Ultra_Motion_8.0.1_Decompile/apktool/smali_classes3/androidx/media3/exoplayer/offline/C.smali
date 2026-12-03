.class public final synthetic Landroidx/media3/exoplayer/offline/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/C;->n:Landroidx/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/C;->n:Landroidx/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    invoke-static {v0}, Landroidx/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->n(Landroidx/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;)V

    return-void
.end method
