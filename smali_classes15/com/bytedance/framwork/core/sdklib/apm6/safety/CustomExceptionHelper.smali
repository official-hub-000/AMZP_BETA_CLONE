.class public Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static b:Z

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;->b:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->b()Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->c(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;[B)V
    .locals 5

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_2

    :catchall_0
    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, v4}, Lcom/bytedance/framwork/core/sdkmonitor/MonitorNetUtil;->a([BLjava/util/Map;)[B

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "aid"

    const-string v0, "44444"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/bytedance/apm6/util/UrlUtils;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->a(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/services/apm/api/HttpResponse;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
