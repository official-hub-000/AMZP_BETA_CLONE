.class public final Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DomainKeepAliveHelper"
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;

.field public static volatile b:Landroid/os/HandlerThread;

.field public static volatile c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;

    invoke-direct {v0}, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->a:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->a:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->a()V

    sget-object v3, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->d:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    monitor-exit v1

    new-instance v2, LX/0lu;

    invoke-direct {v2, p2, p3}, LX/0lu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->d:Ljava/util/Map;

    monitor-enter v1

    :try_start_2
    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    :try_start_3
    invoke-virtual {v3, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "DomainKeepAliveThread"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sput-object v2, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->b:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DomainKeepAliveHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, "DomainKeepAliveHelper"

    const-string v0, "keepalive thread started"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
