.class public final Lcom/google/android/gms/measurement/internal/zzac;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzac;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/google/android/gms/measurement/internal/zzau;

.field public final B:J

.field public final C:Lcom/google/android/gms/measurement/internal/zzau;

.field public n:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/google/android/gms/measurement/internal/zzlk;

.field public v:J

.field public w:Z

.field public x:Ljava/lang/String;

.field public final y:Lcom/google/android/gms/measurement/internal/zzau;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/measurement/internal/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/c;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzac;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzac;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->y:Lcom/google/android/gms/measurement/internal/zzau;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->y:Lcom/google/android/gms/measurement/internal/zzau;

    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->z:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->z:J

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->B:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzac;->B:J

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->C:Lcom/google/android/gms/measurement/internal/zzau;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzac;->C:Lcom/google/android/gms/measurement/internal/zzau;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlk;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;JLcom/google/android/gms/measurement/internal/zzau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    iput-object p7, p0, Lcom/google/android/gms/measurement/internal/zzac;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/zzac;->y:Lcom/google/android/gms/measurement/internal/zzau;

    iput-wide p9, p0, Lcom/google/android/gms/measurement/internal/zzac;->z:J

    iput-object p11, p0, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    iput-wide p12, p0, Lcom/google/android/gms/measurement/internal/zzac;->B:J

    iput-object p14, p0, Lcom/google/android/gms/measurement/internal/zzac;->C:Lcom/google/android/gms/measurement/internal/zzau;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, Lh4/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    const/4 v1, 0x5

    const/16 v6, 0x8

    invoke-static {p1, v1, v6}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    const/4 v4, 0x6

    invoke-static {p1, v4, v2}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzac;->x:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzac;->y:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-static {p1, v6, v1, p2, v3}, Lh4/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzac;->z:J

    const/16 v4, 0x9

    invoke-static {p1, v4, v6}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-static {p1, v1, v2, p2, v3}, Lh4/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v6}, Lh4/b;->G(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzac;->B:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzac;->C:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-static {p1, v1, p0, p2, v3}, Lh4/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method
