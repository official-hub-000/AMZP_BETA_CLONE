.class public abstract Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bytedance.vage.ug.push.aidl.ICrossProcessAIDL"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static k1(Landroid/os/IBinder;)Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.bytedance.vage.ug.push.aidl.ICrossProcessAIDL"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;

    return-object v1

    :cond_1
    new-instance v0, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const-string v1, "com.bytedance.vage.ug.push.aidl.ICrossProcessAIDL"

    const/4 v4, 0x1

    if-lt p1, v4, :cond_0

    const v0, 0xffffff

    if-gt p1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :goto_0
    if-eq p1, v4, :cond_2

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :cond_1
    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService$mBinder$1;

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/vega/ug/push/process/service/BaseCrossProcessService$mBinder$1;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v4
.end method
