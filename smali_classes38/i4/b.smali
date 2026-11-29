.class public abstract Li4/b;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/alipay/sdk/m/k0/a;


# static fields
.field public static final a:Ljava/lang/String; = "com.samsung.android.deviceidservice.IDeviceIdService"


# direct methods
.method public static y(Landroid/os/IBinder;)Lcom/alipay/sdk/m/k0/a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/alipay/sdk/m/k0/a;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/alipay/sdk/m/k0/a;

    return-object v0

    :cond_1
    new-instance v0, Li4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li4/a;->n:Landroid/os/IBinder;

    return-object v0
.end method
