.class public Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/library_loader/Linker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewReservationSearchResult"
.end annotation


# instance fields
.field public final mDurationMs:J

.field public final mSuccess:Z


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;->mSuccess:Z

    iput-wide p2, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;->mDurationMs:J

    return-void
.end method


# virtual methods
.method public recordHistograms(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;->mSuccess:Z

    if-eqz v0, :cond_0

    const-string v2, "Found"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChromiumAndroidLinker.TimeToFindWebViewReservation."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker$WebViewReservationSearchResult;->mDurationMs:J

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v2, "NotFound"

    goto :goto_0
.end method
