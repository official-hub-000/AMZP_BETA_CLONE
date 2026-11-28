.class public final Lcom/bytedance/sync/logger/ALogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/ILogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "SyncSDKLog"

    invoke-static {v0, p1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "SyncSDKLog"

    invoke-static {v0, p1}, Lcom/ss/android/agilelogger/ALog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "SyncSDKLog"

    invoke-static {v0, p1}, Lcom/ss/android/agilelogger/ALog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "SyncSDKLog"

    invoke-static {v0, p1}, Lcom/ss/android/agilelogger/ALog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
