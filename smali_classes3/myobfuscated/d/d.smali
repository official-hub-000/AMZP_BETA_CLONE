.class public abstract Lmyobfuscated/d/d;
.super Landroid/os/Binder;

# interfaces
.implements Lmyobfuscated/d/e;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    sget-object v0, Lmyobfuscated/d/e;->M9:Ljava/lang/String;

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
    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object v0, p0

    check-cast v0, Landroidx/browser/customtabs/a;

    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/a;->A(Lmyobfuscated/d/b;Landroid/os/IBinder;Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object p4, p0

    check-cast p4, Landroidx/browser/customtabs/a;

    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/a;->d(Lmyobfuscated/d/b;Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object v2, p0

    check-cast v2, Landroidx/browser/customtabs/a;

    new-instance v3, Lmyobfuscated/z/u;

    invoke-static {p2}, Landroidx/browser/customtabs/a;->a0(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lmyobfuscated/z/u;-><init>(Lmyobfuscated/d/b;Landroid/app/PendingIntent;)V

    iget-object p1, v2, Landroidx/browser/customtabs/a;->b:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {p1, v3, p4, v0, p2}, Landroidx/browser/customtabs/CustomTabsService;->receiveFile(Lmyobfuscated/z/u;Landroid/net/Uri;ILandroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/Uri;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object v0, p0

    check-cast v0, Landroidx/browser/customtabs/a;

    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/a;->F(Lmyobfuscated/d/b;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object p4, p0

    check-cast p4, Landroidx/browser/customtabs/a;

    invoke-static {p2}, Landroidx/browser/customtabs/a;->a0(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/a;->b0(Lmyobfuscated/d/b;Landroid/app/PendingIntent;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object v2, p0

    check-cast v2, Landroidx/browser/customtabs/a;

    invoke-virtual {v2, p1, p4, v0, p2}, Landroidx/browser/customtabs/a;->V(Lmyobfuscated/d/b;ILandroid/net/Uri;Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object v0, p0

    check-cast v0, Landroidx/browser/customtabs/a;

    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/a;->G(Lmyobfuscated/d/b;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    move-object p4, p0

    check-cast p4, Landroidx/browser/customtabs/a;

    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/a;->L(Lmyobfuscated/d/b;Landroid/net/Uri;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object p4, p0

    check-cast p4, Landroidx/browser/customtabs/a;

    new-instance v0, Lmyobfuscated/z/u;

    invoke-static {p2}, Landroidx/browser/customtabs/a;->a0(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lmyobfuscated/z/u;-><init>(Lmyobfuscated/d/b;Landroid/app/PendingIntent;)V

    iget-object p1, p4, Landroidx/browser/customtabs/a;->b:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {p1, v0, p2}, Landroidx/browser/customtabs/CustomTabsService;->updateVisuals(Lmyobfuscated/z/u;Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    move-object p4, p0

    check-cast p4, Landroidx/browser/customtabs/a;

    iget-object p4, p4, Landroidx/browser/customtabs/a;->b:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService;->extraCommand(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1, v1}, Lmyobfuscated/b6/k;->w0(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/Uri;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Landroidx/browser/customtabs/a;

    invoke-virtual {v0, p1, p4, v2, p2}, Landroidx/browser/customtabs/a;->r(Lmyobfuscated/d/b;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/z/h;->a0(Landroid/os/IBinder;)Lmyobfuscated/d/b;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroidx/browser/customtabs/a;

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p4}, Landroidx/browser/customtabs/a;->b0(Lmyobfuscated/d/b;Landroid/app/PendingIntent;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    move-object p4, p0

    check-cast p4, Landroidx/browser/customtabs/a;

    iget-object p4, p4, Landroidx/browser/customtabs/a;->b:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService;->warmup(J)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
