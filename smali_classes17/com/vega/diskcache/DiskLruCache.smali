.class public final Lcom/vega/diskcache/DiskLruCache;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/diskcache/DiskLruCache$Companion;,
        Lcom/vega/diskcache/DiskLruCache$DiskLruCacheThreadFactory;,
        Lcom/vega/diskcache/DiskLruCache$Editor;,
        Lcom/vega/diskcache/DiskLruCache$Entry;,
        Lcom/vega/diskcache/DiskLruCache$Value;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/diskcache/DiskLruCache$Companion;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:J

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public h:J

.field public i:Ljava/io/Writer;

.field public final j:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/diskcache/DiskLruCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:J

.field public final m:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public final n:LX/4bv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/diskcache/DiskLruCache$Companion;

    invoke-direct {v0}, Lcom/vega/diskcache/DiskLruCache$Companion;-><init>()V

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    const-string v0, "journal"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->p:Ljava/lang/String;

    const-string v0, "journal.tmp"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->q:Ljava/lang/String;

    const-string v0, "journal.bkp"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->r:Ljava/lang/String;

    const-string v0, "libcore.io.DiskLruCache"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->s:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->t:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/diskcache/DiskLruCache;->u:J

    const-string v0, "CLEAN"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->v:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->w:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->x:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lcom/vega/diskcache/DiskLruCache;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/diskcache/DiskLruCache;->a:Ljava/io/File;

    const/4 v3, 0x1

    iput v3, p0, Lcom/vega/diskcache/DiskLruCache;->b:I

    iput v3, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    iput-wide p2, p0, Lcom/vega/diskcache/DiskLruCache;->d:J

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v0, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/vega/diskcache/DiskLruCache$DiskLruCacheThreadFactory;

    invoke-direct {v8}, Lcom/vega/diskcache/DiskLruCache$DiskLruCacheThreadFactory;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->m:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    new-instance v0, LX/4bv;

    invoke-direct {v0, p0}, LX/4bv;-><init>(Lcom/vega/diskcache/DiskLruCache;)V

    iput-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->n:LX/4bv;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->p:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->q:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->r:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_diskcache_DiskLruCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/diskcache/DiskLruCache;->INVOKEVIRTUAL_com_vega_diskcache_DiskLruCache_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_diskcache_DiskLruCache_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_diskcache_DiskLruCache_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/vega/diskcache/DiskLruCache$Editor;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v4, p1, Lcom/vega/diskcache/DiskLruCache$Editor;->a:Lcom/vega/diskcache/DiskLruCache$Entry;

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->e:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v0, p1, Lcom/vega/diskcache/DiskLruCache$Editor;->b:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->d:[Ljava/io/File;

    aget-object v0, v0, v3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/diskcache/DiskLruCache$Editor;->a()V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/vega/diskcache/DiskLruCache$Editor;->a()V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget v8, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    :goto_2
    if-ge v7, v8, :cond_5

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->d:[Ljava/io/File;

    aget-object v2, v0, v7

    if-eqz p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->c:[Ljava/io/File;

    aget-object v1, v0, v7

    invoke-static {v2, v1}, Lcom/vega/diskcache/DiskLruCache;->INVOKEVIRTUAL_com_vega_diskcache_DiskLruCache_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->b:[J

    aget-wide v5, v0, v7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->b:[J

    aput-wide v2, v0, v7

    iget-wide v0, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    sub-long/2addr v0, v5

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/diskcache/DiskLruCache$Companion;->b(Ljava/io/File;)V

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    iget-boolean v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->e:Z

    or-int/2addr v0, p2

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-eqz v0, :cond_6

    iput-boolean v1, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->e:Z

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/diskcache/DiskLruCache$Entry;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    goto :goto_5

    :goto_4
    iget-wide v2, p0, Lcom/vega/diskcache/DiskLruCache;->l:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/diskcache/DiskLruCache;->l:J

    iput-wide v2, v4, Lcom/vega/diskcache/DiskLruCache$Entry;->g:J

    :cond_7
    :goto_5
    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/diskcache/DiskLruCache$Companion;->c(Ljava/io/Writer;)V

    iget-wide v3, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    iget-wide v1, p0, Lcom/vega/diskcache/DiskLruCache;->d:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCache;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->m:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->n:LX/4bv;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/diskcache/DiskLruCache$Editor;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v4, Lcom/vega/diskcache/DiskLruCache;->u:J

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/diskcache/DiskLruCache$Entry;

    cmp-long v0, v4, v4

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-wide v1, v3, Lcom/vega/diskcache/DiskLruCache$Entry;->g:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, v3, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    new-instance v3, Lcom/vega/diskcache/DiskLruCache$Entry;

    invoke-direct {v3, p0, p1}, Lcom/vega/diskcache/DiskLruCache$Entry;-><init>(Lcom/vega/diskcache/DiskLruCache;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v2, Lcom/vega/diskcache/DiskLruCache$Editor;

    invoke-direct {v2, p0, v3}, Lcom/vega/diskcache/DiskLruCache$Editor;-><init>(Lcom/vega/diskcache/DiskLruCache;Lcom/vega/diskcache/DiskLruCache$Entry;)V

    iput-object v2, v3, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/diskcache/DiskLruCache$Companion;->c(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_3

    :goto_1
    monitor-exit p0

    :goto_2
    const/4 v2, 0x0

    :goto_3
    return-object v2

    :cond_4
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/diskcache/DiskLruCache$Entry;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/diskcache/DiskLruCache$Editor;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCache;->p()V

    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/diskcache/DiskLruCache$Companion;->a(Ljava/io/Writer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lcom/vega/diskcache/DiskLruCache$Value;
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/diskcache/DiskLruCache$Entry;

    const/4 v5, 0x0

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_0
    :try_start_1
    iget-boolean v0, v3, Lcom/vega/diskcache/DiskLruCache$Entry;->e:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_1
    :try_start_2
    iget-object v4, v3, Lcom/vega/diskcache/DiskLruCache$Entry;->c:[Ljava/io/File;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v5

    :cond_3
    :try_start_3
    iget v0, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCache;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->m:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->n:LX/4bv;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_4
    new-instance v2, Lcom/vega/diskcache/DiskLruCache$Value;

    iget-object v1, v3, Lcom/vega/diskcache/DiskLruCache$Entry;->c:[Ljava/io/File;

    iget-object v0, v3, Lcom/vega/diskcache/DiskLruCache$Entry;->b:[J

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/diskcache/DiskLruCache$Value;-><init>(Ljava/lang/String;[Ljava/io/File;[J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_5
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 2

    iget v1, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()V
    .locals 8

    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/diskcache/DiskLruCache$Companion;->b(Ljava/io/File;)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/diskcache/DiskLruCache$Entry;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget v4, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    :goto_1
    if-ge v5, v4, :cond_0

    iget-wide v2, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    iget-object v0, v6, Lcom/vega/diskcache/DiskLruCache$Entry;->b:[J

    aget-wide v0, v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    iget v2, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    :goto_2
    if-ge v5, v2, :cond_2

    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    iget-object v0, v6, Lcom/vega/diskcache/DiskLruCache$Entry;->c:[Ljava/io/File;

    aget-object v0, v0, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/diskcache/DiskLruCache$Companion;->b(Ljava/io/File;)V

    iget-object v0, v6, Lcom/vega/diskcache/DiskLruCache$Entry;->d:[Ljava/io/File;

    aget-object v0, v0, v5

    invoke-static {v0}, Lcom/vega/diskcache/DiskLruCache$Companion;->b(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 10

    const-string v9, ", "

    const-string v8, "unexpected journal header: ["

    new-instance v5, Lcom/vega/diskcache/StrictLineReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    sget-object v0, Lcom/vega/diskcache/Util;->a:Lcom/vega/diskcache/Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/diskcache/Util;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v0}, Lcom/vega/diskcache/StrictLineReader;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->s:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->t:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/diskcache/DiskLruCache;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/diskcache/DiskLruCache;->m(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    iget v1, v5, Lcom/vega/diskcache/StrictLineReader;->e:I

    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCache;->n()V

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;Z)V

    sget-object v0, Lcom/vega/diskcache/Util;->a:Lcom/vega/diskcache/Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/diskcache/Util;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v3, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sget-object v0, Lcom/vega/diskcache/Util;->a:Lcom/vega/diskcache/Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void

    :catch_2
    move-exception v0

    throw v0

    :cond_1
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/diskcache/Util;->a:Lcom/vega/diskcache/Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {v5}, Lcom/vega/diskcache/StrictLineReader;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    throw v1

    :catch_4
    move-exception v0

    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x6

    const/16 v2, 0x20

    const/4 v7, 0x0

    invoke-static {p1, v2, v7, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v4

    const-string v3, "unexpected journal line: "

    const/4 v8, -0x1

    if-eq v4, v8, :cond_c

    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x4

    invoke-static {p1, v2, v1, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v6

    const-string v2, ""

    if-ne v6, v8, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v4, v0, :cond_1

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/diskcache/DiskLruCache$Entry;

    if-nez v5, :cond_2

    new-instance v5, Lcom/vega/diskcache/DiskLruCache$Entry;

    invoke-direct {v5, p0, v9}, Lcom/vega/diskcache/DiskLruCache$Entry;-><init>(Lcom/vega/diskcache/DiskLruCache;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v6, v8, :cond_7

    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v4, v0, :cond_6

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, " "

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-boolean v4, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->e:Z

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v6

    iget-object v0, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->h:Lcom/vega/diskcache/DiskLruCache;

    iget v0, v0, Lcom/vega/diskcache/DiskLruCache;->c:I

    if-ne v1, v0, :cond_5

    :try_start_0
    array-length v4, v6

    :goto_2
    if-ge v7, v4, :cond_8

    iget-object v2, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->b:[J

    aget-object v0, v6, v7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    if-ne v6, v8, :cond_9

    :cond_7
    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v4, v0, :cond_a

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/diskcache/DiskLruCache$Editor;

    invoke-direct {v0, p0, v5}, Lcom/vega/diskcache/DiskLruCache$Editor;-><init>(Lcom/vega/diskcache/DiskLruCache;Lcom/vega/diskcache/DiskLruCache$Entry;)V

    iput-object v0, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    :cond_8
    :goto_3
    return-void

    :cond_9
    if-ne v6, v8, :cond_b

    :cond_a
    sget-object v1, Lcom/vega/diskcache/DiskLruCache;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v4, v0, :cond_b

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized n()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/diskcache/DiskLruCache$Companion;->a(Ljava/io/Writer;)V

    :cond_0
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    sget-object v0, Lcom/vega/diskcache/Util;->a:Lcom/vega/diskcache/Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/diskcache/Util;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->s:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->t:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/diskcache/DiskLruCache;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/diskcache/DiskLruCache$Entry;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    const/16 v3, 0xa

    const/16 v2, 0x20

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/diskcache/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/diskcache/DiskLruCache$Entry;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/diskcache/DiskLruCache$Companion;->a(Ljava/io/Writer;)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1, v0, v4}, Lcom/vega/diskcache/DiskLruCache$Companion;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)V

    :cond_3
    iget-object v2, p0, Lcom/vega/diskcache/DiskLruCache;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/diskcache/DiskLruCache$Companion;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/diskcache/DiskLruCache;->INVOKEVIRTUAL_com_vega_diskcache_DiskLruCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;Z)V

    sget-object v0, Lcom/vega/diskcache/Util;->a:Lcom/vega/diskcache/Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/diskcache/Util;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v3, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->o:Lcom/vega/diskcache/DiskLruCache$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/diskcache/DiskLruCache$Companion;->a(Ljava/io/Writer;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o(Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/diskcache/DiskLruCache$Entry;

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v6, p0, Lcom/vega/diskcache/DiskLruCache;->c:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    iget-object v0, v7, Lcom/vega/diskcache/DiskLruCache$Entry;->c:[Ljava/io/File;

    aget-object v3, v0, v5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/vega/diskcache/DiskLruCache;->INVOKEVIRTUAL_com_vega_diskcache_DiskLruCache_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v3, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    iget-object v2, v7, Lcom/vega/diskcache/DiskLruCache$Entry;->b:[J

    aget-wide v0, v2, v5

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "failed to delete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget v0, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/diskcache/DiskLruCache;->k:I

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/diskcache/DiskLruCache;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/diskcache/DiskLruCache;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache;->m:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->n:LX/4bv;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()V
    .locals 5

    :goto_0
    iget-wide v3, p0, Lcom/vega/diskcache/DiskLruCache;->h:J

    iget-wide v1, p0, Lcom/vega/diskcache/DiskLruCache;->d:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/diskcache/DiskLruCache;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
