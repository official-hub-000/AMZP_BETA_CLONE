.class public Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;
.super Lcom/bytedance/memory/shrink/HprofVisitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;,
        Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/memory/shrink/HprofID;",
            "Lcom/bytedance/memory/shrink/HeapClassDump;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

.field public final d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

.field public e:Lcom/bytedance/memory/shrink/HprofID;

.field public f:Lcom/bytedance/memory/shrink/HprofID;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/memory/shrink/HprofID;",
            "Lcom/bytedance/memory/shrink/HprofID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/bytedance/memory/shrink/HprofVisitor;-><init>(Lcom/bytedance/memory/shrink/HprofVisitor;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->b:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    invoke-direct {v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    new-instance v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    invoke-direct {v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    iput-object v1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->e:Lcom/bytedance/memory/shrink/HprofID;

    iput-object v1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->f:Lcom/bytedance/memory/shrink/HprofID;

    iput-object v1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mRecord="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mHeapRecord="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->d:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mClassDump size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mActivityStringId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->e:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mActivityClassObjectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->f:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(IJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(IIJ)Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    :try_start_0
    new-instance v0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;

    invoke-direct {v0, p0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$HprofHeapDumpWriter;-><init>(Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(ILcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;IJ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->e:Lcom/bytedance/memory/shrink/HprofID;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, Lcom/bytedance/memory/shrink/HprofID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->f:Lcom/bytedance/memory/shrink/HprofID;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find activity object id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->f:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e(Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;IIIJ)V
    .locals 0

    return-void
.end method

.method public final f(II[Lcom/bytedance/memory/shrink/HprofID;IJ)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/bytedance/memory/shrink/HprofID;Ljava/lang/String;IJ)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->c:Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor$Recorder;->a(I)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->e:Lcom/bytedance/memory/shrink/HprofID;

    if-nez v0, :cond_0

    const-string v0, "android.app.Activity"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->e:Lcom/bytedance/memory/shrink/HprofID;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find activity string id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->e:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->g:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->e:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memory/shrink/HprofID;

    iput-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->f:Lcom/bytedance/memory/shrink/HprofID;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find activity from cache object id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->f:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cache size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofClassInfoVisitor;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final h(IJ[BI)V
    .locals 0

    return-void
.end method
