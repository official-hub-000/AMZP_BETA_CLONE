.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;,
        Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;,
        Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;,
        Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;
    }
.end annotation


# static fields
.field public static final t:Lkotlin/text/Regex;

.field public static final u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;


# instance fields
.field public final a:Lbytekn/foundation/io/file/FilePathComponent;

.field public final b:Lbytekn/foundation/io/file/FilePathComponent;

.field public final c:Lbytekn/foundation/io/file/FilePathComponent;

.field public final d:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lbytekn/foundation/io/file/KnFileWriter;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lbytekn/foundation/concurrent/lock/Lock;

.field public final h:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lbytekn/foundation/concurrent/executor/AsyncExecutor;

.field public final m:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public q:J

.field public final r:Lcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->t:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->o:I

    iput p3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    iput-wide p4, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->q:J

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->r:Lcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;

    iput-boolean p7, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->s:Z

    new-instance v2, Lbytekn/foundation/concurrent/SharedReference;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/lock/Lock;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/lock/Lock;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/concurrent/SharedReference;

    invoke-direct {v0, v3}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    invoke-direct {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l:Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    new-instance v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;-><init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

    new-instance v1, Lbytekn/foundation/io/file/FilePathComponent;

    invoke-direct {v1, p1}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    const-string v0, "journal"

    invoke-virtual {v1, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    new-instance v1, Lbytekn/foundation/io/file/FilePathComponent;

    invoke-direct {v1, p1}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    const-string v0, "journal.tmp"

    invoke-virtual {v1, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b:Lbytekn/foundation/io/file/FilePathComponent;

    new-instance v1, Lbytekn/foundation/io/file/FilePathComponent;

    invoke-direct {v1, p1}, Lbytekn/foundation/io/file/FilePathComponent;-><init>(Ljava/lang/String;)V

    const-string v0, "journal.bkp"

    invoke-virtual {v1, v0}, Lbytekn/foundation/io/file/FilePathComponent;->a(Ljava/lang/String;)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    const-string v5, "CLEAN "

    const-string v8, "REMOVE "

    const-string v4, "keys must match regex [a-z0-9_-]{1,120}: \""

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b()V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->t:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    if-nez v6, :cond_0

    new-instance v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    invoke-direct {v6, p0, p1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;-><init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1, v6}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :cond_1
    :goto_0
    const/4 v7, 0x0

    :try_start_1
    invoke-virtual {v6, v7}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v10

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0, v7}, Lbytekn/foundation/collections/SharedMutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v2, 0x0

    if-eqz v10, :cond_7

    iget-object v1, v10, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->a(Ljava/io/File;)Lbytekn/foundation/io/file/FileMeta;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lbytekn/foundation/io/file/FileMeta;->f:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    iget-object v1, v1, Lbytekn/foundation/io/file/FileMeta;->g:Lbytekn/foundation/io/file/FileType;

    sget-object v0, Lbytekn/foundation/io/file/FileType;->b:Lbytekn/foundation/io/file/FileType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    if-eqz v10, :cond_6

    iget-object v0, v10, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->g(Ljava/lang/String;)J

    move-result-wide v8

    :cond_2
    iget-object v1, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lbytekn/foundation/collections/SharedMutableList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v7, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v11

    add-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iput-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbytekn/foundation/io/file/KnFileWriter;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_4
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->q:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l:Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    :cond_8
    const-wide/16 v8, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :cond_b
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cache is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;Z)V
    .locals 11

    iget-object v5, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v6, p1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->d:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->a()V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->a()V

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
    iget v8, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    :goto_2
    const/4 v2, 0x0

    if-ge v7, v8, :cond_6

    invoke-virtual {v6, v7}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz p2, :cond_4

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v7}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v1

    invoke-static {v2, v1}, Lbytekn/foundation/io/file/FileManager;->p(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;)Z

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0, v7}, Lbytekn/foundation/collections/SharedMutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v1, :cond_3

    iget-object v1, v1, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->a(Ljava/io/File;)Lbytekn/foundation/io/file/FileMeta;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbytekn/foundation/io/file/FileMeta;->f:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    iget-object v1, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lbytekn/foundation/collections/SharedMutableList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v9

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/util/FileUtils;->d(Lbytekn/foundation/io/file/FilePathComponent;)V

    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iput-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr v0, p2

    const/16 v3, 0xa

    if-eqz v0, :cond_8

    iget-object v1, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CLEAN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_9

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "REMOVE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    iget-object v4, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v4, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbytekn/foundation/io/file/KnFileWriter;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_a
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->q:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l:Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :cond_d
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbytekn/foundation/io/file/KnFileWriter;->close()V

    :cond_4
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    sget-object v1, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final e(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;
    .locals 7

    const-string v5, "DIRTY "

    const-string v6, "key: "

    const-string v3, "keys must match regex [a-z0-9_-]{1,120}: \""

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b()V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->t:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    if-nez v1, :cond_2

    new-instance v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    invoke-direct {v1, p0, p1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;-><init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;

    invoke-direct {v3, p0, v1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;-><init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;)V

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iput-object v3, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbytekn/foundation/io/file/KnFileWriter;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v2, "DiskLruCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is now in editing, return null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v3

    :cond_4
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final f(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;
    .locals 10

    const-string v4, "keys must match regex [a-z0-9_-]{1,120}: \""

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b()V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->t:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v9

    :cond_0
    :try_start_1
    iget v8, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    new-array v4, v8, [Lbytekn/foundation/io/file/FileInputStream;

    new-array v2, v8, [Lbytekn/foundation/io/file/FilePathComponent;

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v1

    aput-object v1, v2, v6

    if-eqz v1, :cond_2

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->j(Ljava/lang/String;)Lbytekn/foundation/io/file/FileInputStream;

    move-result-object v0

    :goto_1
    aput-object v0, v4, v6

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_3
    :try_start_3
    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    if-ge v7, v0, :cond_3

    aget-object v1, v4, v7

    if-eqz v1, :cond_3

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v9

    :cond_4
    :try_start_4
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v6, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v6, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v6, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "READ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lbytekn/foundation/io/file/KnFileWriter;->a:Ljava/io/Writer;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l:Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v1, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-direct {v1, p1, v2, v4, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Snapshot;-><init>(Ljava/lang/String;[Lbytekn/foundation/io/file/FilePathComponent;[Lbytekn/foundation/io/file/FileInputStream;[J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v1

    :cond_7
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v9

    :cond_8
    :try_start_5
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->o(Ljava/lang/String;)Z

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final g()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final h()V
    .locals 7

    const-string v4, "failed to delete "

    const-string v6, "DiskLruCache "

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->n(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->b(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;Z)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j()V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lbytekn/foundation/io/file/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void
    :try_end_2
    .catch Lbytekn/foundation/io/file/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    :try_start_3
    sget-object v4, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v2, "DiskLruCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    throw v2

    :goto_2
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n()V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :cond_4
    :try_start_6
    new-instance v2, Lbytekn/foundation/io/file/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 9

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->n(Lbytekn/foundation/io/file/FilePathComponent;)Z

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    iget-object v1, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v7, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    :goto_1
    if-ge v4, v7, :cond_0

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v6, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0, v4}, Lbytekn/foundation/collections/SharedMutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    :goto_2
    if-ge v4, v2, :cond_2

    sget-object v1, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v5, v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->d(Lbytekn/foundation/io/file/FilePathComponent;)V

    invoke-virtual {v5, v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->d(Lbytekn/foundation/io/file/FilePathComponent;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 7

    const-string v6, "DiskLruCache "

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->n(Lbytekn/foundation/io/file/FilePathComponent;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->b(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;Z)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    :try_start_3
    sget-object v4, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    const-string v2, "DiskLruCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_2
    :goto_2
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n:Ljava/lang/String;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final l()V
    .locals 12

    const-string v11, ", "

    const-string v10, "unexpected journal header: ["

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->j(Ljava/lang/String;)Lbytekn/foundation/io/file/FileInputStream;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;

    invoke-direct {v4, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;-><init>(Lbytekn/foundation/io/file/FileInputStream;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->s:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->o:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    const-string v0, "libcore.io.DiskLruCache"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const-string v0, "1"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->size()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget v1, v4, Lcom/ss/ugc/effectplatform/cache/disklrucache/StrictLineReader;->c:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->n()V

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v2, Lbytekn/foundation/io/file/KnFileOutStreamWriter;

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-direct {v2, v6}, Lbytekn/foundation/io/file/KnFileOutStreamWriter;-><init>(Lbytekn/foundation/io/file/FileOutputStream;)V

    invoke-static {v3, v2}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    return-void

    :cond_6
    :try_start_3
    new-instance v2, Lbytekn/foundation/io/file/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbytekn/foundation/io/file/FileManager;->b(Lbytekn/foundation/io/file/KnCloseable;)V

    throw v1

    :cond_7
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 11

    const/16 v1, 0x20

    const/4 v6, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v6, v3}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v9

    const/4 v8, -0x1

    if-ne v9, v8, :cond_0

    return v6

    :cond_0
    add-int/lit8 v0, v9, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v1, v0, v7}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/4 v10, 0x1

    const-string v2, ""

    if-ne v4, v8, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v9, v3, :cond_2

    const-string v0, "REMOVE"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_1
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    if-nez v5, :cond_3

    new-instance v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    invoke-direct {v5, p0, v1}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;-><init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v1, v5}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x5

    if-eq v4, v8, :cond_7

    if-ne v9, v1, :cond_6

    const-string v0, "CLEAN"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, [Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->b:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v7

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->f:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;

    iget v0, v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    const-string v4, "unexpected journal line: "

    if-ne v1, v0, :cond_4

    :try_start_0
    array-length v3, v7

    :goto_0
    if-ge v6, v3, :cond_8

    iget-object v2, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    aget-object v0, v7, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lbytekn/foundation/collections/SharedMutableList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    if-ne v4, v8, :cond_9

    :cond_7
    if-ne v9, v1, :cond_a

    const-string v0, "DIRTY"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;

    invoke-direct {v0, p0, v5}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Editor;-><init>(Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;)V

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    :cond_8
    return v10

    :cond_9
    if-ne v4, v8, :cond_b

    :cond_a
    if-ne v9, v7, :cond_b

    const-string v0, "READ"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_b
    return v6
.end method

.method public final n()V
    .locals 9

    const-string v3, ""

    const-string v1, "\n"

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbytekn/foundation/io/file/KnFileWriter;->close()V

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    sget-object v2, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b:Lbytekn/foundation/io/file/FilePathComponent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    new-instance v2, Lbytekn/foundation/io/file/KnFileOutStreamWriter;

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/KnFileOutStreamWriter;-><init>(Lbytekn/foundation/io/file/FileOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "libcore.io.DiskLruCache"

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->s:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    iget-object v0, v7, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    const/16 v3, 0xa

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DIRTY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CLEAN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->o:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbytekn/foundation/io/file/KnFileWriter;->a(Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-virtual {v2}, Lbytekn/foundation/io/file/KnFileWriter;->close()V

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->c(Lbytekn/foundation/io/file/FilePathComponent;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v2, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->b(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;Z)V

    :cond_5
    sget-object v2, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b:Lbytekn/foundation/io/file/FilePathComponent;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->b(Lbytekn/foundation/io/file/FilePathComponent;Lbytekn/foundation/io/file/FilePathComponent;Z)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->c:Lbytekn/foundation/io/file/FilePathComponent;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->n(Lbytekn/foundation/io/file/FilePathComponent;)Z

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    new-instance v1, Lbytekn/foundation/io/file/KnFileOutStreamWriter;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->a:Lbytekn/foundation/io/file/FilePathComponent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lbytekn/foundation/io/file/FilePathComponent;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, Lbytekn/foundation/io/file/FileManager;->k(Ljava/lang/String;Z)Lbytekn/foundation/io/file/FileOutputStream;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-direct {v1, v5}, Lbytekn/foundation/io/file/KnFileOutStreamWriter;-><init>(Lbytekn/foundation/io/file/FileOutputStream;)V

    invoke-static {v2, v1}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, Lbytekn/foundation/io/file/KnFileWriter;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 10

    const-string v4, "REMOVE "

    const-string v5, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->b()V

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->t:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lbytekn/foundation/io/file/KnFileWriter;->a:Ljava/io/Writer;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/io/file/KnFileWriter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbytekn/foundation/io/file/KnFileWriter;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->p:I

    :goto_0
    if-ge v7, v8, :cond_3

    invoke-virtual {v6, v7}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a(I)Lbytekn/foundation/io/file/FilePathComponent;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/ugc/effectplatform/util/FileUtils;->d(Lbytekn/foundation/io/file/FilePathComponent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    invoke-virtual {v0, v7}, Lbytekn/foundation/collections/SharedMutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v2, v6, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Entry;->a:Lbytekn/foundation/collections/SharedMutableList;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lbytekn/foundation/collections/SharedMutableList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "failed to delete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l:Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return v9

    :cond_5
    :goto_1
    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    return v7

    :cond_6
    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :cond_7
    return v7
.end method

.method public final p()V
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->q:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->size()I

    move-result v4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->k:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->r:Lcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/IAllowListKeyRule;->isAllowed(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr v4, v2

    const/16 v0, 0xa

    if-ge v4, v0, :cond_3

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_0
    iget-wide v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->g:Lbytekn/foundation/concurrent/lock/Lock;

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->a()V

    :try_start_1
    iput-wide v3, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->q:J

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->h:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->l:Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->m:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$cleanUpRunnable$1;

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->o(Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lbytekn/foundation/concurrent/lock/Lock;->b()V

    throw v0

    :cond_4
    return-void
.end method
