.class public final Ly4/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic n:Ly4/i;


# direct methods
.method public constructor <init>(Ly4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/h;->n:Ly4/i;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Ly4/h;->n:Ly4/i;

    iget-object p1, p1, Ly4/i;->e:Lw4/b;

    const-string v0, "srvCon"

    invoke-static {v0, p1}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V

    const-class p1, Lcom/alipay/android/app/IAlixPay;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Ly4/h;->n:Ly4/i;

    invoke-static {p2}, Lcom/alipay/android/app/IAlixPay$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IAlixPay;

    move-result-object p2

    iput-object p2, p0, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    const-class p0, Lcom/alipay/android/app/IAlixPay;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Ly4/h;->n:Ly4/i;

    iget-object p1, p1, Ly4/i;->e:Lw4/b;

    const-string v0, "srvDis"

    invoke-static {v0, p1}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V

    iget-object p0, p0, Ly4/h;->n:Ly4/i;

    const/4 p1, 0x0

    iput-object p1, p0, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    return-void
.end method
