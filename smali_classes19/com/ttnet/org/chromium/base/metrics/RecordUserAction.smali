.class public Lcom/ttnet/org/chromium/base/metrics/RecordUserAction;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static record(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/metrics/UmaRecorderHolder;->get()Lcom/ttnet/org/chromium/base/metrics/UmaRecorder;

    move-result-object v2

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->elapsedRealtimeMillis()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, Lcom/ttnet/org/chromium/base/metrics/UmaRecorder;->recordUserAction(Ljava/lang/String;J)V

    return-void
.end method
