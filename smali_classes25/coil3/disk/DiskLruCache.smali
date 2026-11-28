.class public final Lcoil3/disk/DiskLruCache;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/disk/DiskLruCache$Companion;,
        Lcoil3/disk/DiskLruCache$Editor;,
        Lcoil3/disk/DiskLruCache$Entry;,
        Lcoil3/disk/DiskLruCache$Snapshot;
    }
.end annotation


# static fields
.field public static final t:Lkotlin/text/Regex;


# instance fields
.field public final a:LX/30J;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:LX/30J;

.field public final f:LX/30J;

.field public final g:LX/30J;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcoil3/disk/DiskLruCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Ljava/lang/Object;

.field public k:J

.field public l:I

.field public m:Lokio/BufferedSink;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Lcoil3/disk/DiskLruCache$fileSystem$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil3/disk/DiskLruCache$Companion;

    invoke-direct {v0}, Lcoil3/disk/DiskLruCache$Companion;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcoil3/disk/DiskLruCache;->t:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lokio/JvmSystemFileSystem;LX/30J;Lkotlinx/coroutines/CoroutineDispatcher;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil3/disk/DiskLruCache;->a:LX/30J;

    iput-wide p4, p0, Lcoil3/disk/DiskLruCache;->b:J

    const/4 v0, 0x2

    iput v0, p0, Lcoil3/disk/DiskLruCache;->c:I

    iput v0, p0, Lcoil3/disk/DiskLruCache;->d:I

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const-string v0, "journal"

    invoke-virtual {p2, v0}, LX/30J;->e(Ljava/lang/String;)LX/30J;

    move-result-object v0

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    const-string v0, "journal.tmp"

    invoke-virtual {p2, v0}, LX/30J;->e(Ljava/lang/String;)LX/30J;

    move-result-object v0

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->f:LX/30J;

    const-string v0, "journal.bkp"

    invoke-virtual {p2, v0}, LX/30J;->e(Ljava/lang/String;)LX/30J;

    move-result-object v0

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->g:LX/30J;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v3, v0, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {p3, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    new-instance v0, Lcoil3/disk/DiskLruCache$fileSystem$1;

    invoke-direct {v0, p1}, Lcoil3/disk/DiskLruCache$fileSystem$1;-><init>(Lokio/JvmSystemFileSystem;)V

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxSize <= 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcoil3/disk/DiskLruCache;->t:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcoil3/disk/DiskLruCache$Editor;Z)V
    .locals 10

    iget-object v5, p0, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p1, Lcoil3/disk/DiskLruCache$Editor;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-boolean v0, v2, Lcoil3/disk/DiskLruCache$Entry;->f:Z

    if-nez v0, :cond_4

    iget v4, p0, Lcoil3/disk/DiskLruCache;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v0, p1, Lcoil3/disk/DiskLruCache$Editor;->c:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v6}, Lcoil3/disk/DiskLruCache$Editor;->a(Z)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    iget v7, p0, Lcoil3/disk/DiskLruCache;->d:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/30J;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/30J;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    invoke-virtual {v0, v1}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    invoke-virtual {v0, v1, v3}, LX/2zv;->b(LX/30J;LX/30J;)V

    :goto_3
    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    aget-wide v8, v0, v6

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    invoke-virtual {v0, v3}, LX/2zv;->h(LX/30J;)LX/2zs;

    move-result-object v0

    iget-object v0, v0, LX/2zs;->d:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    aput-wide v3, v0, v6

    iget-wide v0, p0, Lcoil3/disk/DiskLruCache;->k:J

    sub-long/2addr v0, v8

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcoil3/disk/DiskLruCache;->k:J

    goto :goto_5

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    invoke-static {v1, v0}, Lcoil3/util/FileSystems_commonKt;->a(Lcoil3/disk/DiskLruCache$fileSystem$1;LX/30J;)V

    goto :goto_3

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iget v4, p0, Lcoil3/disk/DiskLruCache;->d:I

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_5

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->e(LX/30J;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    iget-boolean v0, v2, Lcoil3/disk/DiskLruCache$Entry;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lcoil3/disk/DiskLruCache;->p(Lcoil3/disk/DiskLruCache$Entry;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_6
    :try_start_2
    iget v0, p0, Lcoil3/disk/DiskLruCache;->l:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcoil3/disk/DiskLruCache;->l:I

    iget-object v8, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x20

    const/16 v7, 0xa

    if-nez p2, :cond_7

    iget-boolean v0, v2, Lcoil3/disk/DiskLruCache$Entry;->e:Z

    if-eqz v0, :cond_9

    :cond_7
    iput-boolean v1, v2, Lcoil3/disk/DiskLruCache$Entry;->e:Z

    const-string v0, "CLEAN"

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v8, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v6, v2, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    array-length v4, v6

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_8

    aget-wide v1, v6, v3

    invoke-interface {v8, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v8, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_8

    :cond_9
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "REMOVE"

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v8, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v2, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v8, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    :goto_8
    invoke-interface {v8}, Lokio/BufferedSink;->flush()V

    iget-wide v3, p0, Lcoil3/disk/DiskLruCache;->k:J

    iget-wide v1, p0, Lcoil3/disk/DiskLruCache;->b:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    iget v1, p0, Lcoil3/disk/DiskLruCache;->l:I

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v5

    return-void

    :cond_c
    :try_start_3
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final c(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Editor;
    .locals 5

    iget-object v2, p0, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcoil3/disk/DiskLruCache;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->h()V

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcoil3/disk/DiskLruCache$Entry;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_0
    if-eqz v4, :cond_1

    :try_start_1
    iget v0, v4, Lcoil3/disk/DiskLruCache$Entry;->h:I

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->r:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_3
    :try_start_3
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "DIRTY"

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 v0, 0x20

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v1, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v1}, Lokio/BufferedSink;->flush()V

    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->n:Z

    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_4
    if-nez v4, :cond_5

    :try_start_4
    new-instance v4, Lcoil3/disk/DiskLruCache$Entry;

    invoke-direct {v4, p0, p1}, Lcoil3/disk/DiskLruCache$Entry;-><init>(Lcoil3/disk/DiskLruCache;Ljava/lang/String;)V

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lcoil3/disk/DiskLruCache$Editor;

    invoke-direct {v0, p0, v4}, Lcoil3/disk/DiskLruCache$Editor;-><init>(Lcoil3/disk/DiskLruCache;Lcoil3/disk/DiskLruCache$Entry;)V

    iput-object v0, v4, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_6
    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 7

    iget-object v5, p0, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->o:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->p:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v6, p0, Lcoil3/disk/DiskLruCache;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Lcoil3/disk/DiskLruCache$Entry;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcoil3/disk/DiskLruCache$Entry;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v0, v3, v4

    iget-object v1, v0, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcoil3/disk/DiskLruCache$Editor;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcoil3/disk/DiskLruCache$Editor;->a:Lcoil3/disk/DiskLruCache$Entry;

    iput-boolean v6, v0, Lcoil3/disk/DiskLruCache$Entry;->f:Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->q()V

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1, v6, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    iput-object v1, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    iput-boolean v6, p0, Lcoil3/disk/DiskLruCache;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final d(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Snapshot;
    .locals 4

    iget-object v3, p0, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcoil3/disk/DiskLruCache;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->h()V

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/disk/DiskLruCache$Entry;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Entry;->a()Lcoil3/disk/DiskLruCache$Snapshot;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcoil3/disk/DiskLruCache;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcoil3/disk/DiskLruCache;->l:I

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "READ"

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 v0, 0x20

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v1, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget v1, p0, Lcoil3/disk/DiskLruCache;->l:I

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v2

    :cond_2
    :goto_0
    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final h()V
    .locals 5

    iget-object v4, p0, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache;->o:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->f:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->e(LX/30J;)V

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->g:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->g:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->e(LX/30J;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->g:LX/30J;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v2, v1, v0}, LX/2zv;->b(LX/30J;LX/30J;)V

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->n()V

    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->m()V

    iput-boolean v3, p0, Lcoil3/disk/DiskLruCache;->o:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catch_0
    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->close()V

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->a:LX/30J;

    invoke-static {v1, v0}, Lcoil3/util/FileSystems_commonKt;->b(Lcoil3/disk/DiskLruCache$fileSystem$1;LX/30J;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    iput-boolean v2, p0, Lcoil3/disk/DiskLruCache;->p:Z

    throw v0

    :goto_2
    iput-boolean v2, p0, Lcoil3/disk/DiskLruCache;->p:Z

    :cond_3
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->s()V

    iput-boolean v3, p0, Lcoil3/disk/DiskLruCache;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    invoke-direct {v3, p0, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Lcoil3/disk/DiskLruCache;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l()Lokio/BufferedSink;
    .locals 3

    iget-object v2, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/2zv;->a(LX/30J;)LX/4X3;

    move-result-object v2

    new-instance v1, Lcoil3/disk/FaultHidingSink;

    new-instance v0, LX/4ap;

    invoke-direct {v0, p0}, LX/4ap;-><init>(Lcoil3/disk/DiskLruCache;)V

    invoke-direct {v1, v2, v0}, Lcoil3/disk/FaultHidingSink;-><init>(LX/4X3;LX/4ap;)V

    invoke-static {v1}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget v4, p0, Lcoil3/disk/DiskLruCache;->d:I

    :goto_1
    if-ge v5, v4, :cond_0

    iget-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    aget-wide v0, v0, v5

    add-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    iget v4, p0, Lcoil3/disk/DiskLruCache;->d:I

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->e(LX/30J;)V

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->e(LX/30J;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v2, p0, Lcoil3/disk/DiskLruCache;->k:J

    return-void
.end method

.method public final n()V
    .locals 11

    const-string v9, ", "

    const-string v8, "unexpected journal header: ["

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->l(LX/30J;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v10

    :try_start_0
    invoke-interface {v10}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v3

    const-string v0, "libcore.io.DiskLruCache"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcoil3/disk/DiskLruCache;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcoil3/disk/DiskLruCache;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v10}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcoil3/disk/DiskLruCache;->o(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcoil3/disk/DiskLruCache;->l:I

    invoke-interface {v10}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->s()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->l()Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    if-eqz v10, :cond_3

    :try_start_4
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception v1

    :cond_3
    :goto_2
    throw v1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 12

    const/16 v8, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x6

    invoke-static {p1, v8, v7, v5}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v11

    const-string v2, "unexpected journal line: "

    const/4 v10, -0x1

    if-eq v11, v10, :cond_a

    add-int/lit8 v0, v11, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v8, v0, v3}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v9

    const-string v4, ""

    if-ne v9, v10, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v11, v5, :cond_1

    const-string v0, "REMOVE"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Lcoil3/disk/DiskLruCache$Entry;

    invoke-direct {v6, p0, v1}, Lcoil3/disk/DiskLruCache$Entry;-><init>(Lcoil3/disk/DiskLruCache;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, Lcoil3/disk/DiskLruCache$Entry;

    const/4 v1, 0x5

    if-eq v9, v10, :cond_5

    if-ne v11, v1, :cond_4

    const-string v0, "CLEAN"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [C

    aput-char v8, v0, v7

    invoke-static {v1, v0, v7, v7, v5}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v5

    iput-boolean v3, v6, Lcoil3/disk/DiskLruCache$Entry;->e:Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->i:Lcoil3/disk/DiskLruCache;

    iget v0, v0, Lcoil3/disk/DiskLruCache;->d:I

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v7, v4, :cond_6

    iget-object v3, v6, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-ne v9, v10, :cond_7

    :cond_5
    if-ne v11, v1, :cond_8

    const-string v0, "DIRTY"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcoil3/disk/DiskLruCache$Editor;

    invoke-direct {v0, p0, v6}, Lcoil3/disk/DiskLruCache$Editor;-><init>(Lcoil3/disk/DiskLruCache;Lcoil3/disk/DiskLruCache$Entry;)V

    iput-object v0, v6, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    :cond_6
    :goto_1
    return-void

    :cond_7
    if-ne v9, v10, :cond_9

    :cond_8
    if-ne v11, v3, :cond_9

    const-string v0, "READ"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcoil3/disk/DiskLruCache$Entry;)V
    .locals 9

    iget v0, p1, Lcoil3/disk/DiskLruCache$Entry;->h:I

    const/16 v5, 0xa

    const/16 v6, 0x20

    if-lez v0, :cond_0

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    if-eqz v1, :cond_0

    const-string v0, "DIRTY"

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, p1, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v1}, Lokio/BufferedSink;->flush()V

    :cond_0
    iget v0, p1, Lcoil3/disk/DiskLruCache$Entry;->h:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p1, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, p1, Lcoil3/disk/DiskLruCache$Entry;->f:Z

    return-void

    :cond_2
    iget v8, p0, Lcoil3/disk/DiskLruCache;->d:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p1, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->e(LX/30J;)V

    iget-wide v3, p0, Lcoil3/disk/DiskLruCache;->k:J

    iget-object v2, p1, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    aget-wide v0, v2, v7

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcoil3/disk/DiskLruCache;->k:J

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcoil3/disk/DiskLruCache;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcoil3/disk/DiskLruCache;->l:I

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    if-eqz v1, :cond_4

    const-string v0, "REMOVE"

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, p1, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    :cond_4
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    iget-object v0, p1, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcoil3/disk/DiskLruCache;->l:I

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_5

    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->k()V

    :cond_5
    return-void
.end method

.method public final q()V
    .locals 6

    :goto_0
    iget-wide v4, p0, Lcoil3/disk/DiskLruCache;->k:J

    iget-wide v2, p0, Lcoil3/disk/DiskLruCache;->b:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_2

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/disk/DiskLruCache$Entry;

    iget-boolean v0, v1, Lcoil3/disk/DiskLruCache$Entry;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcoil3/disk/DiskLruCache;->p(Lcoil3/disk/DiskLruCache$Entry;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, Lcoil3/disk/DiskLruCache;->q:Z

    return-void
.end method

.method public final s()V
    .locals 12

    iget-object v3, p0, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    :cond_0
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->f:LX/30J;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/2zv;->k(LX/30J;Z)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "libcore.io.DiskLruCache"

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    const/16 v9, 0xa

    invoke-interface {v0, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    const-string v0, "1"

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget v0, p0, Lcoil3/disk/DiskLruCache;->c:I

    int-to-long v0, v0

    invoke-interface {v8, v0, v1}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget v0, p0, Lcoil3/disk/DiskLruCache;->d:I

    int-to-long v0, v0

    invoke-interface {v8, v0, v1}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v8, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v1, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    const/16 v10, 0x20

    if-eqz v0, :cond_1

    const-string v0, "DIRTY"

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v8, v10}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v1, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v8, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_0

    :cond_1
    const-string v0, "CLEAN"

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v8, v10}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v1, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-interface {v8, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v7, v1, Lcoil3/disk/DiskLruCache$Entry;->b:[J

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    aget-wide v1, v7, v5

    invoke-interface {v8, v10}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v8, v9}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    invoke-interface {v8}, Lokio/BufferedSink;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->g:LX/30J;

    invoke-virtual {v2, v1, v0}, LX/2zv;->b(LX/30J;LX/30J;)V

    iget-object v2, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->f:LX/30J;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v2, v1, v0}, LX/2zv;->b(LX/30J;LX/30J;)V

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->g:LX/30J;

    invoke-virtual {v1, v0}, LX/2zv;->e(LX/30J;)V

    :goto_2
    invoke-virtual {p0}, Lcoil3/disk/DiskLruCache;->l()Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, Lcoil3/disk/DiskLruCache;->m:Lokio/BufferedSink;

    iput v4, p0, Lcoil3/disk/DiskLruCache;->l:I

    iput-boolean v4, p0, Lcoil3/disk/DiskLruCache;->n:Z

    iput-boolean v4, p0, Lcoil3/disk/DiskLruCache;->r:Z

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    iget-object v1, p0, Lcoil3/disk/DiskLruCache;->f:LX/30J;

    iget-object v0, p0, Lcoil3/disk/DiskLruCache;->e:LX/30J;

    invoke-virtual {v2, v1, v0}, LX/2zv;->b(LX/30J;LX/30J;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    if-eqz v8, :cond_5

    :try_start_4
    invoke-interface {v8}, Lokio/BufferedSink;->close()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method
