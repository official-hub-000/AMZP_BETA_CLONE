.class public Lcom/bytedance/crash/crash/CrashDumper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public b:J

.field public c:Lcom/bytedance/crash/CrashType;

.field public d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->b:J

    sget-object v0, Lcom/bytedance/crash/CrashType;->UNKNOWN:Lcom/bytedance/crash/CrashType;

    iput-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->c:Lcom/bytedance/crash/CrashType;

    iput v2, p0, Lcom/bytedance/crash/crash/CrashDumper;->d:I

    return-void
.end method


# virtual methods
.method public final a(IJZZZ)V
    .locals 14

    sget-object v7, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const-wide/16 v5, 0x0

    move-wide/from16 v2, p2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->b:J

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    :cond_0
    iput-wide v2, p0, Lcom/bytedance/crash/crash/CrashDumper;->b:J

    iput-object v7, p0, Lcom/bytedance/crash/crash/CrashDumper;->c:Lcom/bytedance/crash/CrashType;

    :cond_1
    iput p1, p0, Lcom/bytedance/crash/crash/CrashDumper;->d:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/CommonParamInfo;->a(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "dumpCommonParams"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/LocaleInfo;->dump(Ljava/io/File;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/CustomFilter;->a(Ljava/io/File;)V

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/CustomFilter;->b(Ljava/io/File;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/MemoryInfo;->a(Ljava/io/File;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/Scraps;->dump(Ljava/io/File;)V

    :cond_6
    if-eqz p6, :cond_7

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c:Lcom/bytedance/crash/looper/LooperMessageRecorder;

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/SdkInfo;->a(Ljava/io/File;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->a(Ljava/io/File;)V

    :cond_9
    if-eqz p4, :cond_a

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/GfxInfo;->a(Ljava/io/File;)V

    :cond_b
    if-eqz p5, :cond_c

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/crash/dumper/ViewTree;->a(Ljava/io/File;)V

    :cond_c
    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v0, :cond_11

    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/bytedance/crash/crash/CrashDumper;->c:Lcom/bytedance/crash/CrashType;

    iget v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->d:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/dumper/CustomData;->b(Ljava/io/File;Lcom/bytedance/crash/CrashType;I)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->c:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/dumper/CustomFile;->a(Ljava/io/File;Lcom/bytedance/crash/CrashType;)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->a()V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    goto/16 :goto_6

    :cond_11
    iget-object v1, v0, Lcom/bytedance/crash/monitor/EventMonitor;->l:Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/crash/crash/CrashDumper;->a:Ljava/io/File;

    invoke-interface {v1, v0}, Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;->a(Ljava/io/File;)V

    goto :goto_2

    :cond_12
    new-instance v8, Lcom/bytedance/crash/dumper/tools/JsonDumper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/all_thread_stacks.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    const-string v0, "all_thread_stacks"

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    const-string v0, "thread_all_count"

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    const-string v0, "thread_stacks"

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    const/16 v7, 0x5b

    invoke-virtual {v8, v7}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x1

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0x5d

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/StackTraceElement;

    if-eqz v12, :cond_16

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    const-string v0, "thread_name"

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    const/16 v3, 0x22

    invoke-virtual {v8, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    const/16 v2, 0x28

    invoke-virtual {v8, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/crash/dumper/tools/StringDumper;->c(J)V

    const/16 v10, 0x29

    invoke-virtual {v8, v10}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v8, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    const-string v0, "thread_stack"

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    array-length v0, v9

    if-lez v0, :cond_14

    const/4 v1, 0x0

    :goto_5
    array-length v0, v9

    if-ge v1, v0, :cond_15

    aget-object v11, v9, v1

    invoke-virtual {v8, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->b(I)V

    invoke-virtual {v8, v10}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v8, v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    array-length v0, v9

    sub-int/2addr v0, v6

    if-eq v1, v0, :cond_13

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_14
    const-string v0, "\"(Native Method)\""

    invoke-virtual {v8, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v8, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v8, v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    invoke-virtual {v8}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V

    goto/16 :goto_1

    :goto_6
    :try_start_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "signal_monitor.txt"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/repair/RepairAdapter;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_18
    return-void
.end method
