.class public abstract Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static k1(Landroid/os/IBinder;)Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    return-object v1

    :cond_1
    new-instance v0, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;

    invoke-direct {v0, p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const v2, 0x5f4e5446

    const/4 v1, 0x1

    const-string v0, "com.oplus.cosa.gamemanagersdk.IOplusHyperBoostService"

    if-eq p1, v2, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-interface {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->u0()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerNotifier()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->generalSignal(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->registerClient(Landroid/os/IBinder;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;->initHyperBoost()Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
