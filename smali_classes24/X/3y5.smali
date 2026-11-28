.class public final synthetic LX/3y5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3y5;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3y5;->a:Landroid/content/Context;

    nop

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_INTERCEPT_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableIntercept(Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_FILE_INTERCEPT_ENABLED"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileIntercept(Z)V

    :cond_1
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_FILE_READER_INTERCEPT_ENABLED"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileReaderIntercept(Z)V

    :cond_2
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_FILE_WRITER_INTERCEPT_ENABLED"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileWriterIntercept(Z)V

    :cond_3
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_FILE_INPUT_STREAM_INTERCEPT_ENABLED"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileInputStreamIntercept(Z)V

    :cond_4
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_FILE_OUTPUT_STREAM_INTERCEPT_ENABLED"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileOutputStreamIntercept(Z)V

    :cond_5
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_ZIP_FILE_INTERCEPT_ENABLED"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableZipFileIntercept(Z)V

    :cond_6
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_CONTENT_RESOLVER_INTERCEPT_ENABLED"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableContentResolverIntercept(Z)V

    :cond_7
    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "PATH_TRAVERSAL_ENABLED"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v0, v2}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnable(Z)V

    :cond_8
    sget-object v3, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->a:Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;

    monitor-enter v3

    :try_start_0
    const-string v2, "setting_id"

    invoke-static {v2}, Lcom/bytedance/news/common/settings/IndividualManager;->c(Ljava/lang/String;)Lcom/bytedance/news/common/settings/IndividualManager;

    move-result-object v1

    new-instance v0, LX/3wn;

    invoke-direct {v0, v4}, LX/3wn;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/bytedance/news/common/settings/IndividualManager;->a:Lcom/bytedance/news/common/settings/LazyConfig;

    invoke-static {v2}, Lcom/bytedance/news/common/settings/IndividualManager;->c(Ljava/lang/String;)Lcom/bytedance/news/common/settings/IndividualManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/news/common/settings/IndividualManager;->d()V

    const-string v0, "setting_id"

    invoke-static {v0}, Lcom/bytedance/news/common/settings/IndividualManager;->c(Ljava/lang/String;)Lcom/bytedance/news/common/settings/IndividualManager;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment$initSettings$1;

    invoke-direct {v2}, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment$initSettings$1;-><init>()V

    iget-object v1, v0, Lcom/bytedance/news/common/settings/IndividualManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
