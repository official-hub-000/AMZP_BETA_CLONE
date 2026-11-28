.class public Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;->this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;->this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;->this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;

    iget-object v0, v1, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;->journalWriter:Ljava/io/Writer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit v3

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;->trimToSize()V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;->this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;->journalRebuildRequired()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;->this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;->rebuildJournal()V

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache$1;->this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/effectmanager/common/cachemanager/common/DiskLruCache;->redundantOpCount:I

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
