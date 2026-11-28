.class public Lcom/bytedance/crash/alog/AlogManager$InnerController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/alog/AlogManager$Controller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/alog/AlogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerController"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final b:Lcom/bytedance/crash/alog/IALogCrashObserver;

.field public final c:Lcom/bytedance/crash/alog/IAlogUploadStrategy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/crash/alog/IALogCrashObserver;Lcom/bytedance/crash/alog/IAlogUploadStrategy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/crash/alog/AlogManager$InnerController;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object p2, p0, Lcom/bytedance/crash/alog/AlogManager$InnerController;->b:Lcom/bytedance/crash/alog/IALogCrashObserver;

    iput-object p3, p0, Lcom/bytedance/crash/alog/AlogManager$InnerController;->c:Lcom/bytedance/crash/alog/IAlogUploadStrategy;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/crash/alog/AlogManager$InnerController;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/crash/alog/AlogManager$InnerController;->c:Lcom/bytedance/crash/alog/IAlogUploadStrategy;

    instance-of v0, v1, Lcom/bytedance/crash/alog/DefaultAlogUploadStrategy;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/crash/alog/DefaultAlogUploadStrategy;

    invoke-direct {v1, p3}, Lcom/bytedance/crash/alog/DefaultAlogUploadStrategy;-><init>(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/alog/AlogManager$InnerController;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/crash/alog/IAlogUploadStrategy;->a(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/alog/AlogManager$InnerController;->b:Lcom/bytedance/crash/alog/IALogCrashObserver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/crash/alog/IALogCrashObserver;->a()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final isInit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
