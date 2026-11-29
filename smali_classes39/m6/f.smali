.class public final Lm6/f;
.super Lm6/g;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/e;I)V
    .locals 0

    iput p2, p0, Lm6/f;->m:I

    invoke-direct {p0, p1}, Lm6/g;-><init>(Lcom/google/android/gms/common/api/e;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic t(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 0

    iget p0, p0, Lm6/f;->m:I

    return-object p1
.end method

.method public final z(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 5

    iget v0, p0, Lm6/f;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm6/c;

    invoke-virtual {p1}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lm6/j;

    new-instance v3, Lm6/d;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Lm6/d;-><init>(ILm6/g;)V

    iget-object p0, p1, Lm6/c;->T:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    iget-object v4, v0, LG6/a;->u:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, LG6/d;->a:I

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    if-nez p0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    const/16 p0, 0x67

    invoke-virtual {v0, p1, p0}, LG6/a;->y(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Lm6/c;

    invoke-virtual {p1}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lm6/j;

    new-instance v3, Lm6/d;

    invoke-direct {v3, v2, p0}, Lm6/d;-><init>(ILm6/g;)V

    iget-object p0, p1, Lm6/c;->T:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    iget-object v4, v0, LG6/a;->u:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, LG6/d;->a:I

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p1, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    const/16 p0, 0x66

    invoke-virtual {v0, p1, p0}, LG6/a;->y(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
