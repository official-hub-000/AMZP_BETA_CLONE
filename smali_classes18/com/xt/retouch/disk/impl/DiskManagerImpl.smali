.class public final Lcom/xt/retouch/disk/impl/DiskManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/disk/api/IDiskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/disk/impl/DiskManagerImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:Lcom/xt/retouch/report/api/IEventReport;

.field public c:Lcom/xt/retouch/applauncher/api/AppContext;

.field public d:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/disk/impl/DiskManagerImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/disk/impl/DiskManagerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "DiskManagerImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/disk/impl/DiskManagerImpl;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "DiskManager"

    const-string v0, "start delete"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache delete end"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;

    iget-object v2, p0, Lcom/xt/retouch/disk/impl/DiskManagerImpl;->b:Lcom/xt/retouch/report/api/IEventReport;

    const-string v4, "eventReport"

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :goto_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;-><init>(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/xt/retouch/disk/impl/tasks/TemplatePictureCleanTask;->run()V

    new-instance v1, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;

    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskManagerImpl;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_2

    :goto_2
    invoke-direct {v1, v0}, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;-><init>(Lcom/xt/retouch/report/api/IEventReport;)V

    invoke-virtual {v1}, Lcom/xt/retouch/disk/impl/tasks/CacheCleanTask;->run()V

    new-instance v2, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;

    iget-object v1, p0, Lcom/xt/retouch/disk/impl/DiskManagerImpl;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_1

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/disk/impl/DiskManagerImpl;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_4
    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;-><init>(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/applauncher/api/AppContext;)V

    invoke-virtual {v2}, Lcom/xt/retouch/disk/impl/tasks/UpgradeCleanTask;->run()V

    new-instance v0, Lcom/xt/retouch/disk/impl/DiskManagerImpl$clearRetouchTempDir$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/disk/impl/DiskManagerImpl$clearRetouchTempDir$2;-><init>(Lcom/xt/retouch/disk/impl/DiskManagerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const-string v0, "end delete"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1
.end method
