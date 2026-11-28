.class public Lcom/ttnet/org/chromium/base/metrics/CachingUmaRecorder$UserAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/metrics/CachingUmaRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserAction"
.end annotation


# instance fields
.field public final mElapsedRealtimeMillis:J

.field public final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/metrics/CachingUmaRecorder$UserAction;->mName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ttnet/org/chromium/base/metrics/CachingUmaRecorder$UserAction;->mElapsedRealtimeMillis:J

    return-void
.end method


# virtual methods
.method public flushTo(Lcom/ttnet/org/chromium/base/metrics/UmaRecorder;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/metrics/CachingUmaRecorder$UserAction;->mName:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/metrics/CachingUmaRecorder$UserAction;->mElapsedRealtimeMillis:J

    invoke-interface {p1, v2, v0, v1}, Lcom/ttnet/org/chromium/base/metrics/UmaRecorder;->recordUserAction(Ljava/lang/String;J)V

    return-void
.end method
