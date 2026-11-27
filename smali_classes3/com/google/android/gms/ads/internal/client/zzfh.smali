.class public final Lcom/google/android/gms/ads/internal/client/zzfh;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zzfh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT5/T;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LT5/T;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzfh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfh;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p2

    const/16 v0, 0xf

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfh;->n:Ljava/lang/String;

    invoke-static {p1, v0, p0, v1}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method
