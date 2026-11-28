.class public final Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment$initSettings$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 4

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->a:Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->b()V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v3, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableIntercept()Z

    move-result v1

    const-string v0, "PATH_TRAVERSAL_INTERCEPT_ENABLED"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_FILE_INTERCEPT_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableFileIntercept()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_FILE_READER_INTERCEPT_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableFileReaderIntercept()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_FILE_WRITER_INTERCEPT_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableFileWriterIntercept()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_FILE_INPUT_STREAM_INTERCEPT_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableFileInputStreamIntercept()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_FILE_OUTPUT_STREAM_INTERCEPT_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableFileOutputStreamIntercept()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_ZIP_FILE_INTERCEPT_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableZipFileIntercept()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_CONTENT_RESOLVER_INTERCEPT_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnableContentResolverIntercept()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/security/android/aopcheck/utils/KevaUtil;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "PATH_TRAVERSAL_ENABLED"

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->getEnable()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method
