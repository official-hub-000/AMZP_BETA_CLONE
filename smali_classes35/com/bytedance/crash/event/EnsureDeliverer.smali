.class public Lcom/bytedance/crash/event/EnsureDeliverer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static e:I = 0x64

.field public static f:I = 0x1e

.field public static g:Z

.field public static h:Z

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/crash/event/EnsureDeliverer;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/crash/event/EnsureConfig;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/event/EnsureReportData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/event/EnsureReportData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/bytedance/crash/monitor/EventMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/crash/event/EnsureDeliverer;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bytedance/crash/event/EnsureDeliverer;->j:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/monitor/EventMonitor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p1, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    sget-object v0, Lcom/bytedance/crash/event/EnsureDeliverer;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/crash/event/EnsureReportData;

    invoke-virtual {p0, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->b(Lcom/bytedance/crash/event/EnsureReportData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcom/bytedance/crash/event/EnsureReportData;)Z
    .locals 10

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v1, p1, Lcom/bytedance/crash/event/EnsureReportData;->f:Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/crash/event/EnsureDeliverer;->g:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/crash/event/EnsureDeliverer;->j:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return v9

    :cond_1
    iget-object v2, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    iget-object v1, p1, Lcom/bytedance/crash/event/EnsureReportData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/crash/event/EnsureReportData;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/crash/event/EnsureConfig;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, Lcom/bytedance/crash/event/EnsureReportData;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/event/EnsureConfig;->a(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    iget-object v3, p1, Lcom/bytedance/crash/event/EnsureReportData;->c:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/bytedance/crash/event/EnsureConfig;->d:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v9

    :cond_3
    iget-object v2, v1, Lcom/bytedance/crash/event/EnsureConfig;->c:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    invoke-static {}, Ljava/lang/Math;->random()D

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/bytedance/crash/event/EnsureReportData;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/crash/event/EnsureReportData;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/crash/upload/UploadLimits;->b()Lcom/bytedance/crash/upload/UploadLimits;

    move-result-object v7

    sget v0, Lcom/bytedance/crash/upload/UploadLimits;->g:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1, v5}, Lcom/bytedance/crash/upload/UploadLimits;->a(JLjava/lang/String;)Z

    move-result v6

    if-eqz v4, :cond_a

    sget v0, Lcom/bytedance/crash/upload/UploadLimits;->h:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1, v4}, Lcom/bytedance/crash/upload/UploadLimits;->a(JLjava/lang/String;)Z

    move-result v3

    :goto_2
    sget v0, Lcom/bytedance/crash/upload/UploadLimits;->f:I

    int-to-long v0, v0

    const-string v2, "ensure_all"

    invoke-virtual {v7, v0, v1, v2}, Lcom/bytedance/crash/upload/UploadLimits;->a(JLjava/lang/String;)Z

    move-result v0

    if-nez v6, :cond_5

    if-nez v3, :cond_5

    if-eqz v0, :cond_9

    :cond_5
    const/4 v1, 0x1

    sget-boolean v0, Lcom/bytedance/crash/upload/UploadLimits;->e:Z

    if-nez v0, :cond_6

    sput-boolean v8, Lcom/bytedance/crash/upload/UploadLimits;->e:Z

    sget-object v0, Lcom/bytedance/crash/upload/UploadLimits;->d:Lcom/bytedance/crash/upload/UploadLimits$CrashLimitCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_3
    if-nez v1, :cond_c

    invoke-static {}, Lcom/bytedance/crash/upload/UploadLimits;->b()Lcom/bytedance/crash/upload/UploadLimits;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-virtual {v0, v5}, Lcom/bytedance/crash/upload/UploadLimits;->c(Ljava/lang/String;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v0, v4}, Lcom/bytedance/crash/upload/UploadLimits;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, v2}, Lcom/bytedance/crash/upload/UploadLimits;->c(Ljava/lang/String;)V

    return v8

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p1, Lcom/bytedance/crash/event/EnsureReportData;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/util/Digest;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_c
    return v9
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    sget-boolean v0, Lcom/bytedance/crash/event/EnsureDeliverer;->g:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/event/EnsureDeliverer;->j:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    sget v0, Lcom/bytedance/crash/event/EnsureDeliverer;->e:I

    if-lt v1, v0, :cond_1

    return v5

    :cond_1
    sget v0, Lcom/bytedance/crash/event/EnsureDeliverer;->f:I

    if-gtz v0, :cond_2

    return v5

    :cond_2
    sget-boolean v0, Lcom/bytedance/crash/upload/UploadLimits;->j:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/crash/upload/UploadLimits;->b()Lcom/bytedance/crash/upload/UploadLimits;

    move-result-object v3

    sget v0, Lcom/bytedance/crash/upload/UploadLimits;->f:I

    int-to-long v1, v0

    const-string v0, "ensure_all"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/crash/upload/UploadLimits;->a(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    sget v0, Lcom/bytedance/crash/event/EnsureDeliverer;->e:I

    if-lt v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    if-nez v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/crash/event/EnsureConfig;->b(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/crash/event/EnsureConfig;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object/from16 v9, p6

    const/4 v2, 0x0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "core_exception_monitor"

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    move-object v4, p2

    invoke-virtual {p0, v9, v4}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/crash/event/EnsureReportData;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V

    return-void
.end method

.method public final e(I)V
    .locals 11

    const-string v1, "core_exception_monitor"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Lcom/bytedance/crash/event/EnsureReportData;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "EnsureNotReachHere"

    const-string v10, "core_exception_monitor"

    move v4, p1

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 11

    const-string v0, "core_exception_monitor"

    move-object v5, p2

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Lcom/bytedance/crash/event/EnsureReportData;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "EnsureNotReachHere"

    const-string v10, "core_exception_monitor"

    move v4, p1

    move-object v7, v2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V

    return-void
.end method

.method public final g(ILjava/lang/String;Ljava/util/Map;)V
    .locals 11

    const-string v0, "core_exception_monitor"

    move-object v5, p2

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Lcom/bytedance/crash/event/EnsureReportData;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "EnsureNotReachHere"

    const-string v10, "core_exception_monitor"

    move v4, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v6, p5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "core_exception_monitor"

    :cond_0
    move-object v4, p4

    invoke-virtual {p0, v6, v4}, Lcom/bytedance/crash/event/EnsureDeliverer;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/crash/event/EnsureReportData;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/crash/event/EnsureReportData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V

    return-void
.end method

.method public final i(Lcom/bytedance/crash/event/EnsureReportData;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    sget v0, Lcom/bytedance/crash/event/EnsureDeliverer;->e:I

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/crash/event/EnsureDeliverer$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/crash/event/EnsureDeliverer$2;-><init>(Lcom/bytedance/crash/event/EnsureDeliverer;Lcom/bytedance/crash/event/EnsureReportData;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "EnsureNotReachHere"

    const/4 v7, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v6, p2

    move-object v1, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/crash/event/EnsureDeliverer;->d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final k(Lcom/bytedance/crash/event/EnsureConfig;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/crash/event/EnsureConfig;->toString()Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->a:Lcom/bytedance/crash/event/EnsureConfig;

    invoke-static {p0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/bytedance/crash/event/EnsureDeliverer$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/event/EnsureDeliverer$1;-><init>(Lcom/bytedance/crash/event/EnsureDeliverer;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    sget-boolean v0, Lcom/bytedance/crash/UserDataCenter;->t:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v0}, Lcom/bytedance/crash/UserDataCenter;->f()Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/bytedance/crash/TagService;->c:Ljava/util/Map;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/bytedance/crash/event/EnsureDeliverer;->f:I

    if-gt v4, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/crash/event/EnsureReportData;

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/crash/event/EnsureReportData;->f(Lcom/bytedance/crash/monitor/EventMonitor;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "data"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    sget-object v0, Lcom/bytedance/crash/CrashType;->ENSURE:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v2, v3, v0, v4}, Lcom/bytedance/crash/entity/Header;->b(Lcom/bytedance/crash/monitor/EventMonitor;JLcom/bytedance/crash/CrashType;I)Lcom/bytedance/crash/entity/Header;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/bytedance/crash/event/EnsureDeliverer;->h:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v0, v0, Lcom/bytedance/crash/config/NetConfig;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/crash/upload/UploaderUrl;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/crash/upload/CrashUploader;->h(Ljava/lang/String;Lorg/json/JSONObject;)Z

    invoke-static {}, Lcom/bytedance/crash/upload/UploadLimits;->b()Lcom/bytedance/crash/upload/UploadLimits;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/crash/upload/UploadLimits;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/crash/util/App;->a()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    invoke-virtual {p0}, Lcom/bytedance/crash/event/EnsureDeliverer;->a()V

    invoke-virtual {p0}, Lcom/bytedance/crash/event/EnsureDeliverer;->l()V

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void
.end method
