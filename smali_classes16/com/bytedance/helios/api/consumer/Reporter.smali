.class public final Lcom/bytedance/helios/api/consumer/Reporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/api/consumer/Reporter;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/bytedance/helios/api/consumer/Consumer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;

.field public static d:Lcom/bytedance/helios/api/consumer/Consumer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/helios/api/consumer/Reporter;

    invoke-direct {v0}, Lcom/bytedance/helios/api/consumer/Reporter;-><init>()V

    sput-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->a:Lcom/bytedance/helios/api/consumer/Reporter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->b:Ljava/util/Map;

    new-instance v3, Landroid/os/HandlerThread;

    const-string v1, "helios.consumer"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    sget-object v0, Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;->a:Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    new-instance v2, Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/bytedance/helios/api/consumer/Reporter;->c:Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lcom/bytedance/helios/api/consumer/Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/helios/api/consumer/Reporter;->c(Lcom/bytedance/helios/api/consumer/Event;J)V

    return-void
.end method

.method public static final c(Lcom/bytedance/helios/api/consumer/Event;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x3e8

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->c:Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bytedance/helios/api/consumer/Consumer;)V
    .locals 5

    const-string v4, "addConsumer "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/helios/api/consumer/Consumer;->a()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Reporter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/api/consumer/Reporter;->b:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/collection/ArraySet;

    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ExceptionEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p1, Lcom/bytedance/helios/api/consumer/Reporter;->d:Lcom/bytedance/helios/api/consumer/Consumer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
