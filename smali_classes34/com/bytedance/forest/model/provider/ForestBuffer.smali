.class public final Lcom/bytedance/forest/model/provider/ForestBuffer;
.super Lcom/bytedance/forest/model/provider/DataProvider;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/provider/ForestBuffer$Companion;
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public final a:Lcom/bytedance/forest/model/provider/DataProvider;

.field public final b:Lcom/bytedance/forest/model/Response;

.field public c:Ljava/lang/Throwable;

.field public d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

.field public volatile e:Lcom/bytedance/forest/model/meta/Meta;

.field public f:Lcom/bytedance/forest/listener/ForestBufferListener;

.field public volatile g:I

.field public volatile h:Z

.field public volatile i:Ljava/io/File;

.field public volatile j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

.field public final k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion;-><init>()V

    const/16 v0, 0x1000

    sput v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->o:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/provider/DataProvider;Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/model/provider/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iput-object p2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    const/4 v6, 0x0

    if-eqz p3, :cond_9

    instance-of v0, p3, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_8

    check-cast p3, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    :goto_0
    iput-object p3, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->a:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v2, Lcom/bytedance/forest/model/provider/ForestBuffer;->o:I

    iput v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    const/4 v4, 0x1

    iput v4, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/experiments/ForestExperiment;->d:Lcom/bytedance/forest/experiments/ForceMetaType;

    sget-object v0, Lcom/bytedance/forest/experiments/ForceMetaType;->b:Lcom/bytedance/forest/experiments/ForceMetaType;

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    array-length v1, v3

    iget v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    invoke-direct {v2, v3, v1, p1, v0}, Lcom/bytedance/forest/model/meta/ContinuousMeta;-><init>([BILcom/bytedance/forest/model/provider/DataProvider;I)V

    iput-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/forest/listener/ForestBufferListener;->c(Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    :cond_0
    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->b:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    array-length v0, v3

    iput v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    array-length v0, v3

    iput v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    iput-boolean v4, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->h:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/forest/listener/ForestBufferListener;->a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    invoke-direct {v0, p2, v1, v6}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;-><init>(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    :cond_3
    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/provider/DataProvider;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    iput v4, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    sget-object v3, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/forest/utils/OfflineUtil;->d(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/model/provider/CacheType;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, p1, v1, v0}, Lcom/bytedance/forest/model/meta/Meta$Companion;->a(ILcom/bytedance/forest/model/provider/CacheType;Lcom/bytedance/forest/model/provider/DataProvider;ILcom/bytedance/forest/experiments/ForceMetaType;)Lcom/bytedance/forest/model/meta/Meta;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->available()I

    move-result v5

    :cond_5
    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/bytedance/forest/model/provider/BytesDataProvider;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/provider/BytesDataProvider;-><init>([B)V

    goto/16 :goto_1

    :cond_7
    move-object v1, p1

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    invoke-direct {v0, p2, p3, v6}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;-><init>(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    move-object p3, v0

    goto/16 :goto_0

    :cond_9
    move-object p3, v6

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v0, "no input stream provided by provider"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static E(Lcom/bytedance/forest/model/provider/ForestBuffer;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 5

    sget-object v1, Lcom/bytedance/forest/model/provider/ForestBuffer$syncCacheFile$1;->e:Lcom/bytedance/forest/model/provider/ForestBuffer$syncCacheFile$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    const-string v2, "sync a different file when targetFile is ready"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/forest/model/meta/Meta;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    iput-object p1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->i:Ljava/io/File;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "ForestBuffer"

    const-string v0, "sync file failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v4}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_provider_ForestBuffer_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->INVOKEVIRTUAL_com_bytedance_forest_model_provider_ForestBuffer_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_provider_ForestBuffer_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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


# virtual methods
.method public final B()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->a:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->b:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->j()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final C()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->b:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->j()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final D(Lcom/bytedance/forest/model/Response;Z)Ljava/io/InputStream;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/bytedance/forest/model/stream/ForestInputStream;

    new-instance v0, Lcom/bytedance/forest/model/stream/MetaCacheData;

    invoke-direct {v0}, Lcom/bytedance/forest/model/stream/MetaCacheData;-><init>()V

    invoke-direct {v1, p0, v0, p2}, Lcom/bytedance/forest/model/stream/ForestInputStream;-><init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Lcom/bytedance/forest/model/stream/MetaCacheData;Z)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1, v3, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v5, :cond_4

    iget v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_3
    move-object v5, v2

    goto :goto_1

    :goto_2
    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v3, "ForestBuffer"

    const-string v1, "provide origin input stream"

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_6
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/bytedance/forest/model/stream/ForestInputStream;

    new-instance v0, Lcom/bytedance/forest/model/stream/MetaCacheData;

    invoke-direct {v0}, Lcom/bytedance/forest/model/stream/MetaCacheData;-><init>()V

    invoke-direct {v1, p0, v0, p2}, Lcom/bytedance/forest/model/stream/ForestInputStream;-><init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Lcom/bytedance/forest/model/stream/MetaCacheData;Z)V

    return-object v1

    :cond_7
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v2, Ljava/io/InputStream;

    if-eqz v2, :cond_a

    return-object v2

    :cond_9
    move-object v2, v1

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final F(Lcom/bytedance/forest/model/Response;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->m()[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->m()[B

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v1, v4, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    sget-object v3, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    iget v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p0}, Lcom/bytedance/forest/model/meta/Meta$Companion;->d(ILcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/stream/ForestStreamWrapper;Lcom/bytedance/forest/model/provider/ForestBuffer;)Lcom/bytedance/forest/model/meta/Meta;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iput v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->q()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "ForestBuffer"

    const-string v0, "read input stream to memory failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v4}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    invoke-virtual {p0, v3, v4, v4, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->F(Lcom/bytedance/forest/model/Response;)V

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final G(III[B)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "origin input stream and meta is null"

    if-ne p1, v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4, p2, p3}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    :cond_3
    if-eqz v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v3

    :cond_4
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final H(Ljava/io/InputStream;Z)Z
    .locals 14

    const-string v7, "resume ForestBuffer successfully "

    iget v6, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v2, "ForestBuffer"

    const-string v3, "tryResume"

    const-string v4, "resume meta when meta is not null, unlock"

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return v0

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object p1

    const/16 p2, 0x1

    :cond_1
    const/4 v11, 0x0

    const-string v5, "ForestBuffer"

    if-nez p1, :cond_2

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "resume failed because no input stream is available"

    invoke-static {v5, v1, v11, v3}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    return v0

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v1, :cond_3

    sget-object v7, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v8, "ForestBuffer"

    const-string v9, "tryResume"

    const-string v10, "resume meta when meta is not null, lock"

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v0

    :cond_3
    :try_start_1
    iget v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    iget v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iput v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    if-nez p2, :cond_4

    iget v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    :cond_4
    sget-object v10, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    iget v9, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    sget-object v2, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/forest/utils/OfflineUtil;->d(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/model/provider/CacheType;

    move-result-object v8

    iget-object v4, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iget v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/forest/model/GeneratedRequest;->forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v4, v2, v1}, Lcom/bytedance/forest/model/meta/Meta$Companion;->a(ILcom/bytedance/forest/model/provider/CacheType;Lcom/bytedance/forest/model/provider/DataProvider;ILcom/bytedance/forest/experiments/ForceMetaType;)Lcom/bytedance/forest/model/meta/Meta;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-nez v1, :cond_5

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "resume failed because meta is null"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v11, v3}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v0

    :cond_5
    :try_start_2
    invoke-virtual {v1, p1}, Lcom/bytedance/forest/model/meta/Meta;->d(Ljava/io/InputStream;)I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_7

    new-instance v7, Ljava/io/IOException;

    const-string v1, "unexpected reading EOF"

    invoke-direct {v7, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v4, "tryResume"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v7, v1}, Lcom/bytedance/forest/utils/ReachabilityCheck;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    throw v7

    :cond_7
    iput v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    iput-boolean v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->h:Z

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " remains: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    if-ne v1, v6, :cond_8

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3}, Lcom/bytedance/forest/utils/LogUtils;->h(Ljava/lang/String;Ljava/lang/String;Z)I

    sget-object v1, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->a:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v1, v11

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-direct {v2, v1, p1, v11}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;-><init>(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iput-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    iput-object v11, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_5
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "error happens when resuming"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v4, v3}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0, v4, v3, v3, v11}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_5

    :goto_4
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v0, 0x1

    :goto_5
    return v0

    :catchall_3
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final close()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->h:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_2

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ForestBuffer"

    const-string v2, "close"

    const-string v3, "unexpected close count, less than 0"

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->p(Z)V

    goto :goto_0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, "ForestBuffer"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v7, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    iget v6, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->available()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get size from inputStream failed"

    invoke-static {v4, v0, v1, v5}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v3, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    :cond_3
    add-int/2addr v6, v1

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v2, v3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get size from file failed"

    invoke-static {v4, v0, v1, v5}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    :cond_7
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_0

    :cond_8
    move-object v3, v2

    goto :goto_6

    :cond_9
    iget v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    goto/16 :goto_0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ptr"

    iget v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "estimatedSize"

    iget v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->m:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "input_stream"

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "reference_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_closed"

    iget-boolean v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->h:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->i:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "file"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    iget v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error"

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()[B
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->m()[B

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final n()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->i:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final o()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->D(Lcom/bytedance/forest/model/Response;Z)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final p(Z)V
    .locals 12

    iget-boolean v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-boolean v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->h:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/forest/listener/ForestBufferListener;->a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->c:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_7

    iput-object v9, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->l()V

    goto/16 :goto_a

    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v6, "ForestBuffer"

    const-string v7, "doClose"

    const-string v8, "forest buffer is closed in unfinished state"

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :cond_3
    iput-boolean v4, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->h:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->close()V

    :cond_4
    iput-object v9, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/bytedance/forest/listener/ForestBufferListener;->a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v0, v9

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_5
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->c:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_7

    goto :goto_9

    :catchall_4
    move-exception v3

    :try_start_6
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "ForestBuffer"

    const-string v0, "close origin input stream failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v4}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    if-nez p1, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/bytedance/forest/listener/ForestBufferListener;->a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    move-object v0, v9

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    :try_start_8
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->c:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_7

    :goto_9
    iput-object v9, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->l()V

    :cond_7
    :goto_a
    sget-object v1, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_9
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_a
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Lcom/bytedance/forest/listener/ForestBufferListener;->a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_a
    move-object v0, v9

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    :try_start_b
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->c:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_b

    iput-object v9, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->l()V

    :cond_b
    sget-object v1, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v2
.end method

.method public final q()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    sget-object v0, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    iget v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    iget-object v5, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/forest/model/meta/Meta;->e(I)[B

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/forest/model/meta/Meta;->l()V

    new-instance v3, Lcom/bytedance/forest/model/meta/ContinuousMeta;

    iget v2, v5, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget-object v1, v5, Lcom/bytedance/forest/model/meta/Meta;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    iget v0, v5, Lcom/bytedance/forest/model/meta/Meta;->b:I

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/bytedance/forest/model/meta/ContinuousMeta;-><init>([BILcom/bytedance/forest/model/provider/DataProvider;I)V

    move-object v5, v3

    :cond_0
    iput-object v5, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->b:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->p(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v2, "ForestBuffer"

    const-string v1, "finish failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final r(Lcom/bytedance/forest/model/Response;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->parallelLoading:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->F(Lcom/bytedance/forest/model/Response;)V

    :goto_0
    return-void

    :cond_2
    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v1, v4, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x2000

    new-array v3, v0, [B

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->D(Lcom/bytedance/forest/model/Response;Z)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;

    const/4 v9, 0x0

    if-nez v0, :cond_6

    sget-object v5, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v6, "ForestBuffer"

    const-string v7, "flush"

    const-string v8, "flushed unexpected stream"

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_7
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "ForestBuffer"

    const-string v0, "flush failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v4}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    invoke-virtual {p0, v3, v4, v4, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->r(Lcom/bytedance/forest/model/Response;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->i:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->INVOKEVIRTUAL_com_bytedance_forest_model_provider_ForestBuffer_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->c:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    sget-object v1, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->p(Z)V

    iput-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final t(I[BIILcom/bytedance/forest/model/stream/ForestInputStream;)I
    .locals 18

    const-string v4, ""

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    const-string v2, "ForestBuffer is Clear"

    move/from16 v8, p1

    move/from16 v16, p3

    move/from16 v12, p4

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move/from16 v0, v16

    invoke-virtual {v3, v8, v0, v12, v7}, Lcom/bytedance/forest/model/provider/ForestBuffer;->G(III[B)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_2
    iget v5, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->n:I

    iget-object v1, v10, Lcom/bytedance/forest/model/stream/ForestInputStream;->b:Lcom/bytedance/forest/model/stream/MetaCacheData;

    iget-object v0, v1, Lcom/bytedance/forest/model/stream/MetaCacheData;->b:Ljava/lang/Integer;

    const-string v9, "input stream corrupted"

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/stream/MetaCacheData;->b:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    if-gt v0, v8, :cond_4

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_18

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    const-string v5, "ForestBuffer"

    const/4 v6, 0x0

    if-nez v0, :cond_6

    add-int v11, v8, v12

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    if-gt v11, v0, :cond_7

    :cond_6
    new-instance v11, Lkotlin/Pair;

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    if-gt v0, v8, :cond_c

    const/4 v0, -0x1

    return v0

    :cond_7
    :try_start_0
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v14, v0, v1, v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    if-gt v11, v0, :cond_9

    :cond_8
    new-instance v11, Lkotlin/Pair;

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_1

    :cond_9
    :try_start_2
    move/from16 v0, v16

    invoke-virtual {v3, v8, v0, v12, v7}, Lcom/bytedance/forest/model/provider/ForestBuffer;->G(III[B)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v11, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v1, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v1, :cond_17

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v11, "tryLoadFromOriginInputStream"

    if-lt v0, v8, :cond_15

    :try_start_3
    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    sub-int/2addr v0, v8

    add-int v14, v16, v0

    sub-int v0, v12, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1, v7, v14, v0}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->read([BII)I

    move-result v13

    const/4 v0, -0x1

    if-ne v13, v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->q()V

    new-instance v11, Lkotlin/Pair;

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_1

    :cond_b
    :try_start_6
    sget-object v0, Lcom/bytedance/forest/model/meta/Meta;->g:Lcom/bytedance/forest/model/meta/Meta$Companion;

    iget v1, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    iget-object v15, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    add-int v0, v1, v13

    move v0, v0

    invoke-static {v0, v15, v6}, Lcom/bytedance/forest/model/meta/Meta$Companion;->b(ILcom/bytedance/forest/model/meta/Meta;Z)Lcom/bytedance/forest/model/meta/Meta;

    move-result-object v0

    invoke-virtual {v0, v1, v14, v13, v7}, Lcom/bytedance/forest/model/meta/Meta;->n(III[B)V

    iput-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v14

    :try_start_7
    sget-object v15, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "add bytes failed"

    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v1, v14, v0}, Lcom/bytedance/forest/utils/ReachabilityCheck;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v14, v6, v6, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    :goto_3
    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    add-int/2addr v0, v13

    iput v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    new-instance v11, Lkotlin/Pair;

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    sub-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_d

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_d
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v12, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    if-gez v1, :cond_f

    new-instance v7, Ljava/io/IOException;

    const-string v0, "rest size is less than 0"

    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_5
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "rest_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getBytesAtRange"

    invoke-static {v5, v0, v4, v7, v2}, Lcom/bytedance/forest/utils/ReachabilityCheck;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iput-object v7, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    throw v7

    :cond_e
    move-object v4, v0

    goto :goto_5

    :cond_f
    iget-object v12, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-nez v12, :cond_10

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/ForestBuffer;->y()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v12, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v12, :cond_13

    :cond_10
    iget v3, v12, Lcom/bytedance/forest/model/meta/Meta;->b:I

    iget-object v2, v10, Lcom/bytedance/forest/model/stream/ForestInputStream;->b:Lcom/bytedance/forest/model/stream/MetaCacheData;

    iget-object v0, v2, Lcom/bytedance/forest/model/stream/MetaCacheData;->b:Ljava/lang/Integer;

    if-nez v0, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/stream/MetaCacheData;->b:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v10, Lcom/bytedance/forest/model/stream/ForestInputStream;->b:Lcom/bytedance/forest/model/stream/MetaCacheData;

    move/from16 v15, v16

    move/from16 v16, v1

    move-object/from16 v17, v0

    move-object v14, v7

    move v13, v8

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/forest/model/meta/Meta;->k(I[BIILcom/bytedance/forest/model/stream/MetaCacheData;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_12

    goto :goto_6

    :cond_12
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/io/IOException;

    const-string v0, "meta is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v4

    :try_start_8
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read origin input stream failed at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v5, v0, v4, v1}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v6, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    throw v4

    :cond_15
    new-instance v2, Ljava/io/IOException;

    const-string v0, "read index is larger than ptr"

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_7
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v4, v2, v0}, Lcom/bytedance/forest/utils/ReachabilityCheck;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iput-object v2, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    throw v2

    :cond_16
    move-object v4, v0

    goto :goto_7

    :cond_17
    new-instance v1, Ljava/io/IOException;

    const-string v0, "origin input stream is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_18
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dataProvider: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/provider/DataProvider;->h()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ForestBuffer"

    const-string v1, "handleException"

    const-string v0, "exception occurs after forest buffer finished"

    invoke-static {v2, v1, v0, p1, v3}, Lcom/bytedance/forest/utils/ReachabilityCheck;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/meta/Meta;->l()V

    :cond_1
    if-eqz p3, :cond_5

    if-nez p4, :cond_2

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    goto :goto_0

    :cond_2
    move-object v1, p4

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->handleException(Lcom/bytedance/forest/model/Response;Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->H(Ljava/io/InputStream;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    iput-object p1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->c:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->f:Lcom/bytedance/forest/listener/ForestBufferListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p0}, Lcom/bytedance/forest/listener/ForestBufferListener;->b(Ljava/lang/Throwable;Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    :cond_6
    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->c:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    if-nez p4, :cond_7

    iget-object p4, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    :cond_7
    invoke-virtual {v0, p4}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    if-eqz p2, :cond_8

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->p(Z)V

    iput-object v2, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->d:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    :cond_8
    return-void
.end method

.method public final y()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->j:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;->c:Lcom/bytedance/forest/model/provider/ForestBuffer$Companion$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
