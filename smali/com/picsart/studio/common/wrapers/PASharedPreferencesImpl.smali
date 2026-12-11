.class public final Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final CONTENT:Ljava/lang/Object;

.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "SharedPreferencesImpl"

.field private static final mainThreadHandler:Landroid/os/Handler;

.field private static final sharedPreferencesExecutor:Ljava/util/concurrent/Executor;


# instance fields
.field private final mBackupFile:Ljava/io/File;

.field private mCurrentMemoryStateGeneration:J

.field private mDiskStateGeneration:J

.field private mDiskWritesInFlight:I

.field private final mFile:Ljava/io/File;

.field private final mListeners:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mLoaded:Z

.field private final mLoadedLatch:Ljava/util/concurrent/CountDownLatch;

.field private final mLock:Ljava/lang/Object;

.field private mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mMode:I

.field private mNumSync:I

.field private mThrowable:Ljava/lang/Throwable;

.field private final mWritingToDiskLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->CONTENT:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/FW/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->sharedPreferencesExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mainThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mWritingToDiskLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mListeners:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mDiskWritesInFlight:I

    iput-boolean v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoaded:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoadedLatch:Ljava/util/concurrent/CountDownLatch;

    iput v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mNumSync:I

    iput-object p1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-static {p1}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->makeBackupFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mBackupFile:Ljava/io/File;

    iput p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMode:I

    iput-boolean v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoaded:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mThrowable:Ljava/lang/Throwable;

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->startLoadFromDisk()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized assertNotInUiThread()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lmyobfuscated/b6/k;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Assert Failed :: Running on Ui Thread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private awaitLoaded()V
    .locals 2

    const/4 v0, 0x0

    :catch_0
    :goto_0
    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoadedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mThrowable:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mThrowable:Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static bridge synthetic b(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mCurrentMemoryStateGeneration:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)I
    .locals 0

    iget p0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mDiskWritesInFlight:I

    return p0
.end method

.method private static createFileOutputStream(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    const-string v2, "SharedPreferencesImpl"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t create directory for SharedPreferences file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/16 v1, 0x1f9

    invoke-static {v0, v1}, Lmyobfuscated/FW/b;->b(Ljava/io/File;I)V

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t create SharedPreferences file "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3
.end method

.method public static bridge synthetic d(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mListeners:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method private enqueueDiskWrite(Lmyobfuscated/FW/i;Ljava/lang/Runnable;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    new-instance v2, Lmyobfuscated/FW/f;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/FW/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    if-eqz v5, :cond_2

    iget-object p1, v3, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, v3, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mDiskWritesInFlight:I

    if-ne p2, v1, :cond_1

    move v0, v1

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/FW/f;->run()V

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/FW/f;->run()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mWritingToDiskLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mCurrentMemoryStateGeneration:J

    return-void
.end method

.method public static bridge synthetic i(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mDiskWritesInFlight:I

    return-void
.end method

.method public static bridge synthetic j(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic k(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->assertNotInUiThread()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;Lmyobfuscated/FW/i;Lmyobfuscated/Bj/V;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->enqueueDiskWrite(Lmyobfuscated/FW/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "PASharedPreference Thread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method private loadFromDisk()V
    .locals 9

    const-string v0, "Error closing stream: "

    const-string v1, "Error closing stream: "

    const-string v2, "Cannot read "

    const-string v3, "Error closing stream: "

    monitor-enter p0

    :try_start_0
    iget-boolean v4, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoaded:Z

    if-eqz v4, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    iget-object v4, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mBackupFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v4, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mBackupFile:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "SharedPreferencesImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attempt to read preferences file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " without permission"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x0

    :try_start_1
    iget-object v5, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v5, :cond_4

    :try_start_2
    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    iget-object v7, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v7, 0x4000

    invoke-direct {v5, v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v5}, Lmyobfuscated/Cl/b;->e0(Ljava/io/BufferedInputStream;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    move-object v4, v1

    goto/16 :goto_4

    :catch_0
    move-exception v1

    :try_start_5
    const-string v2, "SharedPreferencesImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_4

    :catchall_2
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_0

    :catchall_3
    move-exception v1

    move-object v5, v4

    goto :goto_1

    :catch_2
    move-exception v3

    move-object v5, v4

    :goto_0
    :try_start_6
    const-string v6, "SharedPreferencesImpl"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v5, :cond_4

    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v8, v4

    move-object v4, v0

    move-object v0, v8

    goto :goto_4

    :catch_3
    move-exception v0

    :try_start_8
    const-string v2, "SharedPreferencesImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_3

    :goto_1
    if-eqz v5, :cond_3

    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :catch_4
    move-exception v2

    :try_start_a
    const-string v3, "SharedPreferencesImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_4
    :goto_3
    move-object v0, v4

    :goto_4
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_b
    iput-boolean v2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoaded:Z

    iput-object v4, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mThrowable:Ljava/lang/Throwable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v4, :cond_6

    if-eqz v0, :cond_5

    :try_start_c
    iput-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_7

    :goto_5
    :try_start_d
    iput-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mThrowable:Ljava/lang/Throwable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_6
    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoadedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_8

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    iget-object v2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoadedLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :cond_6
    :goto_7
    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :goto_8
    monitor-exit v1

    return-void

    :goto_9
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :goto_a
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0
.end method

.method public static bridge synthetic m(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->loadFromDisk()V

    return-void
.end method

.method public static makeBackupFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bak"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static bridge synthetic n(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;Lmyobfuscated/FW/i;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->writeToFile(Lmyobfuscated/FW/i;Z)V

    return-void
.end method

.method public static bridge synthetic o()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mainThreadHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic p()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->sharedPreferencesExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method private static setFilePermissionsFromMode(Ljava/io/File;II)V
    .locals 2

    or-int/lit16 v0, p2, 0x1b0

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    or-int/lit16 v0, p2, 0x1b4

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    invoke-static {p0, v0}, Lmyobfuscated/FW/b;->b(Ljava/io/File;I)V

    return-void
.end method

.method private startLoadFromDisk()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLoaded:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lmyobfuscated/FW/e;

    invoke-direct {v0, p0}, Lmyobfuscated/FW/e;-><init>(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private writeToFile(Lmyobfuscated/FW/i;Z)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mDiskStateGeneration:J

    iget-wide v5, p1, Lmyobfuscated/FW/i;->a:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    if-eqz p2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-wide v3, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mCurrentMemoryStateGeneration:J

    iget-wide v5, p1, Lmyobfuscated/FW/i;->a:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    iput-boolean v1, p1, Lmyobfuscated/FW/i;->f:Z

    iget-object p1, p1, Lmyobfuscated/FW/i;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mBackupFile:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mBackupFile:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "SharedPreferencesImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t rename file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to backup file "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mBackupFile:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p1, Lmyobfuscated/FW/i;->f:Z

    iget-object p1, p1, Lmyobfuscated/FW/i;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_5
    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-static {p2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->createFileOutputStream(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p2

    if-nez p2, :cond_6

    iput-boolean v2, p1, Lmyobfuscated/FW/i;->f:Z

    iget-object p2, p1, Lmyobfuscated/FW/i;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_6
    iget-object v0, p1, Lmyobfuscated/FW/i;->d:Ljava/util/Map;

    invoke-static {v0, p2}, Lmyobfuscated/Cl/b;->t0(Ljava/util/Map;Ljava/io/FileOutputStream;)V

    invoke-static {p2}, Lmyobfuscated/FW/b;->c(Ljava/io/FileOutputStream;)V

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    iget v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMode:I

    invoke-static {p2, v0, v2}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->setFilePermissionsFromMode(Ljava/io/File;II)V

    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mBackupFile:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    iget-wide v3, p1, Lmyobfuscated/FW/i;->a:J

    iput-wide v3, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mDiskStateGeneration:J

    iput-boolean v1, p1, Lmyobfuscated/FW/i;->f:Z

    iget-object p2, p1, Lmyobfuscated/FW/i;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mNumSync:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mNumSync:I
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :goto_2
    const-string v0, "SharedPreferencesImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "writeToFile: Got exception:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const-string v0, "SharedPreferencesImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "writeToFile: Got exception:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "SharedPreferencesImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t clean up partially-written file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mFile:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-boolean v2, p1, Lmyobfuscated/FW/i;->f:Z

    iget-object p1, p1, Lmyobfuscated/FW/i;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    new-instance v0, Lmyobfuscated/FW/h;

    invoke-direct {v0, p0}, Lmyobfuscated/FW/h;-><init>(Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;)V

    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return p2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return p2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return p2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-wide p2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->awaitLoaded()V

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mListeners:Ljava/util/WeakHashMap;

    sget-object v2, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->CONTENT:Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/wrapers/PASharedPreferencesImpl;->mListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
