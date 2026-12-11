.class public final Lmyobfuscated/z/s;
.super Landroid/os/Binder;

# interfaces
.implements Lmyobfuscated/d/g;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lmyobfuscated/z/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/z/v;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/z/s;->b:Lmyobfuscated/z/v;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lmyobfuscated/d/g;->N9:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/z/s;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lmyobfuscated/BZ/i;

    const/16 v1, 0x1a

    iget-object v2, p0, Lmyobfuscated/z/s;->b:Lmyobfuscated/z/v;

    invoke-direct {v0, v2, p1, p2, v1}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/z/s;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lmyobfuscated/z/r;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/z/s;->b:Lmyobfuscated/z/v;

    invoke-direct {v0, v2, p1, p2, v1}, Lmyobfuscated/z/r;-><init>(Lmyobfuscated/z/v;ZLandroid/os/Bundle;I)V

    iget-object p1, p0, Lmyobfuscated/z/s;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    sget-object v0, Lmyobfuscated/d/g;->N9:Ljava/lang/String;

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v3, v1

    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0, v3, v2}, Lmyobfuscated/z/s;->onSessionEnded(ZLandroid/os/Bundle;)V

    return v1

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/z/s;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    return v1

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_8

    move v3, v1

    :cond_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :cond_9
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0, v3, v2}, Lmyobfuscated/z/s;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    return v1
.end method

.method public final onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lmyobfuscated/z/r;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/z/s;->b:Lmyobfuscated/z/v;

    invoke-direct {v0, v2, p1, p2, v1}, Lmyobfuscated/z/r;-><init>(Lmyobfuscated/z/v;ZLandroid/os/Bundle;I)V

    iget-object p1, p0, Lmyobfuscated/z/s;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
