.class public final Lr4/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "VMS_IDLG_SDK_Client"

.field public static final b:Ljava/lang/String; = "content://com.vivo.vms.IdProvider/IdentifierId"

.field public static final c:Ljava/lang/String; = "persist.sys.identifierid.supported"

.field public static final d:Ljava/lang/String; = "appid"

.field public static final e:Ljava/lang/String; = "type"

.field public static final f:Ljava/lang/String; = "OAID"

.field public static final g:Ljava/lang/String; = "VAID"

.field public static final h:Ljava/lang/String; = "AAID"

.field public static i:Landroid/content/Context;

.field public static j:Z

.field public static k:Lr4/c;

.field public static final l:Ljava/lang/Object;

.field public static m:Landroid/os/HandlerThread;

.field public static n:LH6/d;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static volatile q:Lr4/b;

.field public static volatile r:Lr4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr4/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lr4/b;
    .locals 4

    sget-object v0, Lr4/b;->q:Lr4/b;

    if-nez v0, :cond_0

    const-class v0, Lr4/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lr4/b;->i:Landroid/content/Context;

    new-instance v1, Lr4/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lr4/b;->q:Lr4/b;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object v0, Lr4/b;->r:Lr4/a;

    if-nez v0, :cond_1

    const-class v0, Lr4/b;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lr4/b;->i:Landroid/content/Context;

    new-instance p0, Landroid/os/HandlerThread;

    const-string v1, "SqlWorkThread"

    invoke-direct {p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object p0, Lr4/b;->m:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p0, LH6/d;

    sget-object v1, Lr4/b;->m:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, LH6/d;-><init>(Landroid/os/Looper;IZ)V

    sput-object p0, Lr4/b;->n:LH6/d;

    new-instance p0, Lr4/a;

    sget-object v1, Lr4/b;->i:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lr4/a;->a:Landroid/content/Context;

    sput-object p0, Lr4/b;->r:Lr4/a;

    invoke-static {}, Lr4/b;->c()V

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1
    :goto_1
    sget-object p0, Lr4/b;->q:Lr4/b;

    return-object p0
.end method

.method public static b(I)V
    .locals 10

    sget-object v0, Lr4/b;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr4/b;->n:LH6/d;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xb

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "type"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_0

    if-ne p0, v4, :cond_1

    :cond_0
    const-string v6, "appid"

    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v2, Lr4/b;->n:LH6/d;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x7d0

    :try_start_1
    invoke-virtual {v0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v8

    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    cmp-long v1, v8, v6

    if-gez v1, :cond_6

    if-eqz p0, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v4, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    goto :goto_1

    :cond_2
    sget-object p0, Lr4/b;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    sput-object v3, Lr4/b;->o:Ljava/lang/String;

    :cond_3
    sput-object v3, Lr4/b;->o:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object p0, Lr4/b;->o:Ljava/lang/String;

    if-eqz p0, :cond_6

    sput-object v3, Lr4/b;->o:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object p0, Lr4/b;->o:Ljava/lang/String;

    sput-object p0, Lr4/b;->p:Ljava/lang/String;

    sput-object v3, Lr4/b;->o:Ljava/lang/String;

    :cond_6
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static c()V
    .locals 4

    const-string v0, "persist.sys.identifierid.supported"

    const-class v1, Ljava/lang/String;

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "get"

    :try_start_1
    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "unknown"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const-string v0, "0"

    :goto_0
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lr4/b;->j:Z

    return-void
.end method
