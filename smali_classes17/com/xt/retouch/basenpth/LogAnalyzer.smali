.class public final Lcom/xt/retouch/basenpth/LogAnalyzer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;,
        Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;,
        Lcom/xt/retouch/basenpth/LogAnalyzer$IFileUploader;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/basenpth/LogAnalyzer;

.field public static b:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;

.field public static c:Z

.field public static d:Z

.field public static final e:Lkotlin/Lazy;

.field public static f:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basenpth/LogAnalyzer;

    invoke-direct {v0}, Lcom/xt/retouch/basenpth/LogAnalyzer;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->a:Lcom/xt/retouch/basenpth/LogAnalyzer;

    sget-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer$logFileDirPath$2;->e:Lcom/xt/retouch/basenpth/LogAnalyzer$logFileDirPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    invoke-direct {v0}, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->f:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_basenpth_LogAnalyzer_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V
    .locals 2

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_deleteOnExit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    goto :goto_0
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->c:Z

    new-instance v1, Lcom/xt/retouch/basenpth/LogAnalyzer$tryUploadLogFile$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basenpth/LogAnalyzer$tryUploadLogFile$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->f:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->f()Z

    move-result v0

    const-string v5, "LogAnalyzer"

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore uploadLogFile, config.uploadLogcatZipEnabled = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->f:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->f()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->b:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    sget-object v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->f:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;->d()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "zip file length = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", too large for upload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/basenpth/LogAnalyzer;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, Lcom/xt/retouch/basenpth/LogAnalyzer;->b:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;

    if-eqz v1, :cond_4

    iget-boolean v4, v1, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;->a:Z

    iget-boolean v3, v1, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;->b:Z

    iget-object v2, v1, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;->c:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    sput-object v1, Lcom/xt/retouch/basenpth/LogAnalyzer;->b:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeResult;

    goto :goto_0
.end method
