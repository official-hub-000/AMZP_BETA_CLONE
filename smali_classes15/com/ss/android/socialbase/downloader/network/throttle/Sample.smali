.class public Lcom/ss/android/socialbase/downloader/network/throttle/Sample;
.super Ljava/lang/Object;


# instance fields
.field public checkResult:I

.field public currSpeed:I

.field public currThrottleSpeed:I

.field public httpRtt:I

.field public nqeType:I

.field public tcpRtt:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->tcpRtt:I

    iput p2, p0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->httpRtt:I

    iput p3, p0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->nqeType:I

    iput p4, p0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currSpeed:I

    iput p5, p0, Lcom/ss/android/socialbase/downloader/network/throttle/Sample;->currThrottleSpeed:I

    return-void
.end method
