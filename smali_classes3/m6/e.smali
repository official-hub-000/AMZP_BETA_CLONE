.class public final Lm6/e;
.super Lm6/g;


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;


# direct methods
.method public constructor <init>(Lo6/p;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 0

    iput-object p2, p0, Lm6/e;->m:Landroid/content/Context;

    iput-object p3, p0, Lm6/e;->n:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p0, p1}, Lm6/g;-><init>(Lcom/google/android/gms/common/api/e;)V

    return-void
.end method


# virtual methods
.method public final synthetic t(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 1

    new-instance p0, Ll6/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ll6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    return-object p0
.end method

.method public final z(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 4

    check-cast p1, Lm6/c;

    invoke-virtual {p1}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm6/j;

    new-instance v0, Lm6/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lm6/d;-><init>(ILm6/g;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p1, LG6/a;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, LG6/d;->a:I

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p0, p0, Lm6/e;->n:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-nez p0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, v2, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    const/16 p0, 0x65

    invoke-virtual {p1, v2, p0}, LG6/a;->y(Landroid/os/Parcel;I)V

    return-void
.end method
