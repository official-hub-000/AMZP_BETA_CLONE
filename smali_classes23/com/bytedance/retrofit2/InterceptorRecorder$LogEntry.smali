.class public Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/InterceptorRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogEntry"
.end annotation


# instance fields
.field public exception_name:Ljava/lang/String;

.field public isInternalInterceptor:Z

.field public name:Ljava/lang/String;

.field public reqEndNs:J

.field public reqStartNs:J

.field public rspEndNs:J

.field public rspStartNs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspEndNs:J

    iput-object p1, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->isInternalInterceptor:Z

    iput-wide p3, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqStartNs:J

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;
    .locals 5

    new-instance v4, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    iget-object v3, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->name:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->isInternalInterceptor:Z

    iget-wide v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqStartNs:J

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;-><init>(Ljava/lang/String;ZJ)V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    iput-wide v0, v4, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    iput-wide v0, v4, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspEndNs:J

    iput-wide v0, v4, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspEndNs:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->exception_name:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->exception_name:Ljava/lang/String;

    return-object v4
.end method
