.class public Lcom/lm/components/threadpool/handler/HandlerMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/threadpool/handler/HandlerMonitor;->b(Landroid/util/Printer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/lm/components/threadpool/handler/HandlerMonitor$TimeRecorder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/lm/components/threadpool/handler/HandlerMonitor$TimeRecorder;

    check-cast p2, Lcom/lm/components/threadpool/handler/HandlerMonitor$TimeRecorder;

    iget-wide v4, p2, Lcom/lm/components/threadpool/handler/HandlerMonitor$TimeRecorder;->f:J

    iget-wide v0, p2, Lcom/lm/components/threadpool/handler/HandlerMonitor$TimeRecorder;->g:J

    mul-long/2addr v4, v0

    iget-wide v2, p1, Lcom/lm/components/threadpool/handler/HandlerMonitor$TimeRecorder;->f:J

    iget-wide v0, p1, Lcom/lm/components/threadpool/handler/HandlerMonitor$TimeRecorder;->g:J

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    long-to-int v0, v4

    return v0
.end method
