.class public Lcom/bytedance/crash/terminate/TerminateMonitor;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z

.field public static d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static final g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/IExitReasonCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/crash/IExitReasonListCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->i:Z

    sput-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->j:Z

    sget-object v1, Lcom/bytedance/crash/terminate/TerminateMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$7;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$7;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v0, v3

    const/16 v2, 0x14

    if-le v0, v2, :cond_2

    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$8;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$8;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_2

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->b(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;Lcom/bytedance/crash/terminate/AppExitInfo;J)V
    .locals 6

    :try_start_0
    sget-object v1, Lcom/bytedance/crash/tracker/ProcessTracker;->g:Lcom/bytedance/crash/tracker/ProcessTracker;

    iget-object v0, p2, Lcom/bytedance/crash/terminate/AppExitInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v0}, Lcom/bytedance/crash/tracker/ProcessTracker;->b(JLjava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v4, "has_process_track"

    if-eqz v5, :cond_3

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "process_track.txt"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5, v1, v3}, Lcom/bytedance/crash/util/FileUtils;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)V

    const-string v0, "true"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "onResume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const-string v1, " "

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-le v0, v3, :cond_2

    aget-object v3, v1, v3

    const-string v0, ".onResume"

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    const-string v1, "scene"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-static {v4}, Lcom/bytedance/crash/util/IoUtil;->a(Ljava/io/Closeable;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    :try_start_5
    invoke-static {v2}, Lcom/bytedance/crash/util/IoUtil;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_3
    const-string v0, "false"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "dumpActivityInfo"

    invoke-static {v0, v1}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static c(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/crash/jni/NativeBridge;->l(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/crash/dumper/Logcat;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "logcat.txt"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileUtils;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    const-string v1, "has_logcat"

    const-string v0, "true"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;)V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->m(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "os_memory.txt"

    invoke-direct {v6, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "has_os_memory"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/crash/util/FileUtils;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "kB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "true"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "false"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static e(Lcom/bytedance/crash/monitor/AppMonitor;JLorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE_CUSTOMIZE:Lcom/bytedance/crash/CrashType;

    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/crash/entity/Header;->b(Lcom/bytedance/crash/monitor/EventMonitor;JLcom/bytedance/crash/CrashType;I)Lcom/bytedance/crash/entity/Header;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    sget-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "logcat"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v0, v0, Lcom/bytedance/crash/config/NetConfig;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/bytedance/crash/upload/UploaderUrl;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/io/File;

    aput-object p4, v0, v4

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/upload/CrashUploader;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public static f(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 2

    if-eqz p0, :cond_4

    sget-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->b:Z

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/util/App;->e()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$4;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$4;-><init>()V

    goto :goto_2

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->i:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->i:Z

    invoke-static {}, Lcom/bytedance/crash/terminate/ExitReasonMonitor;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$3;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/crash/terminate/TerminateMonitor$3;-><init>(Ljava/util/List;Lcom/bytedance/crash/monitor/AppMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$4;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$4;-><init>()V

    goto :goto_2

    :goto_1
    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$4;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$4;-><init>()V

    :goto_2
    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$4;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$4;-><init>()V

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$4;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$4;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    throw v1

    :goto_3
    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$4;

    invoke-direct {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor$4;-><init>()V

    :goto_4
    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
