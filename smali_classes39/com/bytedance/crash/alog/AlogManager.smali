.class public Lcom/bytedance/crash/alog/AlogManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/alog/AlogManager$UploadTask;,
        Lcom/bytedance/crash/alog/AlogManager$CrashRecord;,
        Lcom/bytedance/crash/alog/AlogManager$ExternalController;,
        Lcom/bytedance/crash/alog/AlogManager$InnerController;,
        Lcom/bytedance/crash/alog/AlogManager$Controller;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/crash/alog/AlogManager$Controller;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/crash/alog/AlogManager$CrashRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/crash/alog/AlogManager;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/alog/AlogManager;->a:Lcom/bytedance/crash/alog/AlogManager$Controller;

    invoke-interface {v0}, Lcom/bytedance/crash/alog/AlogManager$Controller;->flush()V

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/bytedance/crash/alog/AlogManager;->a:Lcom/bytedance/crash/alog/AlogManager$Controller;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/crash/alog/AlogManager$Controller;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;JJLcom/bytedance/crash/CrashType;)V
    .locals 4

    sget-object v3, Lcom/bytedance/crash/alog/AlogManager;->b:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;

    invoke-direct {v0, p0, p3, p4, p5}, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;-><init>(Ljava/lang/String;JLcom/bytedance/crash/CrashType;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;->b:Ljava/util/List;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    if-ne p5, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;->c:Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static d()V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/NpthAlogApi;->b:Lcom/bytedance/crash/NpthAlogApi$AlogGetFilesInterface;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/NpthAlogApi;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/alog/AlogManager$ExternalController;

    invoke-direct {v0}, Lcom/bytedance/crash/alog/AlogManager$ExternalController;-><init>()V

    sput-object v0, Lcom/bytedance/crash/alog/AlogManager;->a:Lcom/bytedance/crash/alog/AlogManager$Controller;

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/bytedance/crash/alog/IALogCrashObserver;Lcom/bytedance/crash/alog/IAlogUploadStrategy;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/alog/AlogManager;->a:Lcom/bytedance/crash/alog/AlogManager$Controller;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/alog/AlogManager$InnerController;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/crash/alog/AlogManager$InnerController;-><init>(Ljava/lang/String;Lcom/bytedance/crash/alog/IALogCrashObserver;Lcom/bytedance/crash/alog/IAlogUploadStrategy;)V

    sput-object v0, Lcom/bytedance/crash/alog/AlogManager;->a:Lcom/bytedance/crash/alog/AlogManager$Controller;

    :cond_0
    return-void
.end method

.method public static f(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/bytedance/crash/alog/AlogManager$UploadTask;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/alog/AlogManager$UploadTask;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;)V

    invoke-virtual {v0}, Lcom/bytedance/crash/alog/AlogManager$UploadTask;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "NPTH_ANR_ERROR_AlogManager"

    invoke-static {v0, p0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
