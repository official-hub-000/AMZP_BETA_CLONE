.class public Lcom/bytedance/crash/dumper/EvilDumpFile;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/bytedance/crash/dumper/EvilDumpFile$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/dumper/EvilDumpFile$1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "pushEvilFile"

    invoke-static {v0, p0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
