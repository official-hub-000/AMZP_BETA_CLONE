.class public final Lcom/ss/android/agilelogger/ALog$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/agilelogger/ALog;->init(Lcom/ss/android/agilelogger/ALogConfig;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$cachePath:Ljava/lang/String;

.field public final synthetic val$fCachedItems:Ljava/util/Queue;

.field public final synthetic val$logPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Queue;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALog$4;->val$fCachedItems:Ljava/util/Queue;

    iput-object p2, p0, Lcom/ss/android/agilelogger/ALog$4;->val$cachePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/agilelogger/ALog$4;->val$logPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$4;->val$fCachedItems:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->writeCachedItems(Ljava/util/Queue;)V

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sILogCacheCallback:Lcom/ss/android/agilelogger/ILogCacheCallback;

    invoke-interface {v0}, Lcom/ss/android/agilelogger/ILogCacheCallback;->notifyCacheLogConsumed()V

    :cond_0
    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getNativeFuncAddrCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/agilelogger/INativeFuncAddrCallback;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->e()J

    move-result-wide v0

    :goto_1
    invoke-interface {v2, v0, v1}, Lcom/ss/android/agilelogger/INativeFuncAddrCallback;->onNativeFuncReady(J)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x3a98

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/ss/android/agilelogger/ALog$4;->val$cachePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$4;->val$logPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->removeLegacyFiles(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
