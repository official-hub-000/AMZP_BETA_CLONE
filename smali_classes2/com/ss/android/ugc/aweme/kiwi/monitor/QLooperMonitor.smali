.class public final Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;

.field public static final MESSAGE_END:Ljava/lang/String;

.field public static final MESSAGE_START:Ljava/lang/String;

.field public static final PRINTER:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;

.field public static final TAG:Ljava/lang/String;

.field public static incresingtKey:J

.field public static final lock:Ljava/lang/Object;

.field public static myLooper:Landroid/os/Looper;

.field public static sOriginalPrinter:Landroid/util/Printer;

.field public static started:Z

.field public static stopped:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->lock:Ljava/lang/Object;

    const-string v0, "QLooperMonitor"

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->TAG:Ljava/lang/String;

    const-string v0, ">>>>> Dispatching"

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->MESSAGE_START:Ljava/lang/String;

    const-string v0, "<<<<< Finished"

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->MESSAGE_END:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->PRINTER:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getTAG$annotations()V
    .locals 0

    return-void
.end method

.method private final stopInternal()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->stopped:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->started:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->getCurrentPrinter()Landroid/util/Printer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->PRINTER:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->myLooper:Landroid/os/Looper;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->sOriginalPrinter:Landroid/util/Printer;

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->getInstance()Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->quit()V

    return-void
.end method


# virtual methods
.method public final getCurrentPrinter()Landroid/util/Printer;
    .locals 2

    :try_start_0
    const-string v0, "android.os.Looper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mLogging"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->myLooper:Landroid/os/Looper;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/util/Printer;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInterval()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;->monitorInterval()I

    move-result v0

    return v0
.end method

.method public final getLock$libquick_release()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public final lock()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public final myLooper()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->myLooper:Landroid/os/Looper;

    return-object v0
.end method

.method public final start(Landroid/os/Looper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;->openMonitor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->started:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->stopped:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->started:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->sOriginalPrinter:Landroid/util/Printer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->getCurrentPrinter()Landroid/util/Printer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->getCurrentPrinter()Landroid/util/Printer;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->sOriginalPrinter:Landroid/util/Printer;

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object p1, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->myLooper:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->myLooper:Landroid/os/Looper;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->PRINTER:Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final stop()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->TAG:Ljava/lang/String;

    const-string v0, "stop()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/Q;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/Q;->getMonitorCig$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;->openMonitor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->started:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->stopped:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->stopInternal()V

    goto :goto_0
.end method
