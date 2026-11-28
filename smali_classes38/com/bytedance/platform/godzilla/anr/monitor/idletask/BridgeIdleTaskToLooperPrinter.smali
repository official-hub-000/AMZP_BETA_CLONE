.class public final Lcom/bytedance/platform/godzilla/anr/monitor/idletask/BridgeIdleTaskToLooperPrinter;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/BridgeIdleTaskToLooperPrinter;->a:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mLogging"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/BridgeIdleTaskToLooperPrinter;->a:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    sget-object v1, Lcom/bytedance/platform/godzilla/anr/monitor/idletask/BridgeIdleTaskToLooperPrinter;->a:Ljava/lang/reflect/Field;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :catchall_1
    :cond_1
    return-void
.end method
