.class public Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$DefaultApi;,
        Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$AbsUrlCall;,
        Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;,
        Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$CheckUrlCallable;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager; = null

.field public static b:Ljava/util/concurrent/ExecutorService; = null

.field public static c:Lcom/bytedance/webx/seclink/base/INetApi; = null

.field public static d:I = 0x0

.field public static e:J = 0x0L

.field public static f:J = 0x0L

.field public static g:J = 0x3L

.field public static h:J = 0x1b7740L

.field public static i:J = 0x1b7740L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "CheckUrlSecManager"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "url is empty."

    invoke-static {v2, v0}, Lcom/bytedance/webx/base/logger/WLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/bytedance/webx/seclink/util/SecLinkHelper;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "url start with SecConstant.SEC_MIDDLE_PAGE"

    invoke-static {v2, v0}, Lcom/bytedance/webx/base/logger/WLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->a()Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/webx/seclink/cache/UrlSecLinkCache;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/bytedance/webx/seclink/util/Log;->a:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "url response is in valid time"

    invoke-static {v2, v0}, Lcom/bytedance/webx/base/logger/WLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b:Ljava/util/concurrent/ExecutorService;

    :cond_6
    sget-object v1, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;

    invoke-direct {v0, p0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$checkUrlRunnable;-><init>(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b()Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;
    .locals 2

    sget-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    invoke-direct {v0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;-><init>()V

    sput-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->a:Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;

    return-object v0
.end method

.method public static c(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)Ljava/util/concurrent/Future;
    .locals 2

    sget-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "CheckUrlSecManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v1, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$CheckUrlCallable;

    invoke-direct {v0, p0}, Lcom/bytedance/webx/seclink/request/CheckUrlSecManager$CheckUrlCallable;-><init>(Lcom/bytedance/webx/seclink/request/CheckUrlTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
