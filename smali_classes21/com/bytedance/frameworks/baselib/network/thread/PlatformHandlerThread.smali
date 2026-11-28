.class public Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;
    }
.end annotation


# static fields
.field public static volatile backgroundHandler:Landroid/os/Handler;

.field public static volatile backgroundHandlerThread:Landroid/os/HandlerThread;

.field public static volatile defaultHandler:Landroid/os/Handler;

.field public static volatile defaultHandlerThread:Landroid/os/HandlerThread;

.field public static volatile defaultMainHandler:Landroid/os/Handler;

.field public static groupMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static handlerThreads:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public static normalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultMainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->handlerThreads:Ljava/util/HashMap;

    const-string v2, "NewVideo-HandlerThread"

    const-string v1, "trace_time_update_thread"

    const-string v0, "NpthHandlerThread"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->whiteList:Ljava/util/List;

    const-string v0, "DBHelper-AsyncOp-New"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->normalList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->groupMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBackgroundHandler()Landroid/os/Handler;
    .locals 2

    const-class v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getBackgroundHandlerThread()Landroid/os/HandlerThread;

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandler:Landroid/os/Handler;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getBackgroundHandlerThread()Landroid/os/HandlerThread;
    .locals 4

    const-class v3, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;

    const-string v1, "back_handler_thread"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandlerThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandler:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->backgroundHandlerThread:Landroid/os/HandlerThread;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getDefaultHandler()Landroid/os/Handler;
    .locals 2

    const-class v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getDefaultHandlerThread()Landroid/os/HandlerThread;

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandler:Landroid/os/Handler;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getDefaultHandlerThread()Landroid/os/HandlerThread;
    .locals 3

    const-class v2, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;

    const-string v0, "common_handler_thread"

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandlerThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandler:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultHandlerThread:Landroid/os/HandlerThread;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getDefaultMainHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->defaultMainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getNameByCommonPackage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    aget-object v0, p0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->groupMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->groupMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p1

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    const-string v0, "platform_handler"

    return-object v0
.end method

.method public static getNewHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getNewHandlerThread(Ljava/lang/String;ILjava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public static getNewHandlerThread(Ljava/lang/String;ILjava/lang/String;)Landroid/os/HandlerThread;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->handlerThreads:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->handlerThreads:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    if-nez v1, :cond_2

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread$InnerHandlerThread;->start()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->handlerThreads:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public static getNewHandlerThread(Ljava/lang/String;Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getNewHandlerThread(Ljava/lang/String;ILjava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method
