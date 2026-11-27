.class public final Lcom/google/android/gms/ads/internal/client/zze;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zze;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:I

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Lcom/google/android/gms/ads/internal/client/zze;

.field public w:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT5/T;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LT5/T;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/client/zze;->w:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final V()LN5/b;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    new-instance v4, LN5/b;

    invoke-direct {v4, v0, v3, v2, v1}, LN5/b;-><init>(ILjava/lang/String;Ljava/lang/String;LN5/b;)V

    move-object v1, v4

    :goto_0
    new-instance v0, LN5/b;

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p0, v1}, LN5/b;-><init>(ILjava/lang/String;Ljava/lang/String;LN5/b;)V

    return-object v0
.end method

.method public final a0()LN5/l;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    new-instance v4, LN5/b;

    invoke-direct {v4, v0, v3, v2, v1}, LN5/b;-><init>(ILjava/lang/String;Ljava/lang/String;LN5/b;)V

    move-object v9, v4

    :goto_0
    new-instance v5, LN5/l;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->w:Landroid/os/IBinder;

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/ads/internal/client/zzdn;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzdn;

    goto :goto_1

    :cond_2
    new-instance v2, LT5/Y;

    invoke-direct {v2, v0}, LT5/Y;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v2, :cond_3

    new-instance v1, LN5/n;

    invoke-direct {v1, v2}, LN5/n;-><init>(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    :cond_3
    move-object v10, v1

    iget v6, p0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LN5/l;-><init>(ILjava/lang/String;Ljava/lang/String;LN5/b;LN5/n;)V

    return-object v5
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zze;->t:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    invoke-static {p1, v1, v3, v4}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p1, v2, v1, p2, v4}, Lh4/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zze;->w:Landroid/os/IBinder;

    invoke-static {p1, p2, p0}, Lh4/b;->v(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method
