.class public Lcom/bytedance/memory/tea/ReportMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/tea/ReportMgr$ReportContext;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/memory/tea/ReportMgr;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/memory/tea/ReportMgr$ReportContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/memory/tea/ReportMgr;

    invoke-direct {v0}, Lcom/bytedance/memory/tea/ReportMgr;-><init>()V

    sput-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr;->b:Ljava/lang/ThreadLocal;

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->c()Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/bytedance/memory/tea/ReportMgr$ReportContext;Ljava/util/HashMap;)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->a:Ljava/lang/String;

    const-string v0, "uuid"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->b:Ljava/lang/String;

    const-string v6, "state"

    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->h:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "uploadUrl"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadCount"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "partUploadId"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v2, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const-string v1, "after_hprof_compress_size"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->i:J

    sub-long v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v2, p0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->i:J

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->f()Lcom/bytedance/memory/model/MemoryWidgetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->c:Lcom/bytedance/memory/model/ITeaReport;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/memory/model/ITeaReport;->a(Ljava/util/HashMap;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/memory/tea/ReportMgr$ReportContext;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    iget-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/memory/tea/ReportMgr;->b()Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    move-result-object v1

    iput-object p1, v1, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->a(Lcom/bytedance/memory/tea/ReportMgr$ReportContext;Ljava/util/HashMap;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/CloneNotSupportedException;

    const-string v0, "cant clone ReportMgr"

    invoke-direct {v1, v0}, Ljava/lang/CloneNotSupportedException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/memory/tea/ReportMgr;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/memory/tea/ReportMgr;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    invoke-direct {v0, p1}, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/memory/tea/ReportMgr;->b()Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->g:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/memory/tea/ReportMgr;->b()Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    move-result-object v1

    iput-object p1, v1, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->a(Lcom/bytedance/memory/tea/ReportMgr$ReportContext;Ljava/util/HashMap;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/memory/tea/ReportMgr;->b()Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->c:Ljava/lang/String;

    return-void
.end method

.method public final h(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/memory/tea/ReportMgr;->b()Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    move-result-object v0

    iput-wide p1, v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->f:J

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/memory/tea/ReportMgr;->b()Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    move-result-object v0

    iput-object p2, v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->d:Ljava/lang/String;

    iput p1, v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->e:I

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/memory/tea/ReportMgr;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/memory/tea/ReportMgr;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/memory/tea/ReportMgr$ReportContext;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method
