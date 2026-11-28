.class public Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/watson/assist/file/FileStatInfo;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->f:J

    iput-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->g:J

    iput-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)J"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->d:Z

    if-nez v0, :cond_2

    const-class v3, Lcom/bytedance/watson/assist/utils/CpuUtils;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/bytedance/watson/assist/utils/CpuUtils;->d:Ljava/util/List;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/bytedance/watson/assist/utils/CpuUtils;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;

    iget-object v0, v0, Lcom/bytedance/watson/assist/utils/CpuUtils$CpuClusterInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/bytedance/watson/assist/utils/CpuUtils;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :goto_2
    iput-object v2, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->d:Z

    :cond_2
    const-wide/16 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    return-wide v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ProcTimeInStateInfo{freqTimeMapList="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freqDeltaTimeMapList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCpuTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->a(Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->f:J

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->f:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalDeltaCpuTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->g:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->b:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->a(Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->g:J

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->g:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalMergeCpuTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->h:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->c:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->a(Ljava/util/List;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->h:J

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;->h:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
