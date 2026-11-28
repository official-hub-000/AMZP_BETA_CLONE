.class public final Lcom/bytedance/crash/terminate/TerminateMonitor$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/bytedance/crash/terminate/AppExitInfo;

.field public final synthetic c:[J


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/terminate/AppExitInfo;[J)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;->b:Lcom/bytedance/crash/terminate/AppExitInfo;

    iput-object p2, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;->c:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;->a:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    const-string v0, "_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;->b:Lcom/bytedance/crash/terminate/AppExitInfo;

    iget v0, v1, Lcom/bytedance/crash/terminate/AppExitInfo;->c:I

    if-ne v2, v0, :cond_0

    iget-wide v3, v1, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;->a:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;->c:[J

    aput-wide v5, v0, v7

    iput-wide v3, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v7
.end method
