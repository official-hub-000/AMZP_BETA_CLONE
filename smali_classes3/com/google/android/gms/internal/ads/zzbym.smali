.class public final Lcom/google/android/gms/internal/ads/zzbym;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
.end annotation

.annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbym;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:I

.field public final u:Landroid/os/Bundle;

.field public final v:[B

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/O8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/O8;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbym;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;[BZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbym;->n:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbym;->t:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbym;->u:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbym;->v:[B

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzbym;->w:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbym;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzbym;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbym;->n:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbym;->t:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbym;->u:Landroid/os/Bundle;

    invoke-static {p1, v0, v3}, Lh4/b;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbym;->v:[B

    invoke-static {p1, v1, v0, v2}, Lh4/b;->t(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbym;->w:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbym;->x:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbym;->y:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method
