.class public final Lv4/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic n:Lcom/google/common/reflect/M;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->n:Lcom/google/common/reflect/M;

    return-void
.end method


# virtual methods
.method public final declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lv4/a;->n:Lcom/google/common/reflect/M;

    sget-object v0, Lt4/b;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.zui.deviceidservice.IDeviceidInterface"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/alipay/sdk/m/q0/a;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lcom/alipay/sdk/m/q0/a;

    goto :goto_0

    :cond_1
    new-instance v0, Lt4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lt4/a;->n:Landroid/os/IBinder;

    move-object p2, v0

    :goto_0
    iput-object p2, p1, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lv4/a;->n:Lcom/google/common/reflect/M;

    iput-object p1, p0, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
