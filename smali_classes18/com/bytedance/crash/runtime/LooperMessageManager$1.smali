.class public final Lcom/bytedance/crash/runtime/LooperMessageManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/runtime/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/crash/runtime/LooperMessageManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/runtime/LooperMessageManager;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/LooperMessageManager;-><init>()V

    sput-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/bytedance/crash/runtime/LooperMessageManager;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/crash/runtime/LooperMessageManager;->a()Lcom/bytedance/crash/runtime/LooperMessageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_2
    iget-object v0, v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/bytedance/crash/runtime/LooperMessageManager;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/util/NpthLog;->a(Ljava/lang/Throwable;)V

    :catch_1
    :cond_4
    :goto_1
    return-void
.end method
