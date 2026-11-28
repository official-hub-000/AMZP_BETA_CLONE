.class public Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;
.super Ljava/lang/Object;


# instance fields
.field public downloadedBytes:J

.field public key:Ljava/lang/String;

.field public totalBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;->totalBytes:J

    iput-wide p4, p0, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;->downloadedBytes:J

    return-void
.end method
