.class public Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;
.super Lcom/google/android/gms/fido/u2f/api/common/ResponseData;


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public static final JSON_RESPONSE_DATA_CLIENT_DATA:Ljava/lang/String; = "clientData"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public static final JSON_RESPONSE_DATA_KEY_HANDLE:Ljava/lang/String; = "keyHandle"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public static final JSON_RESPONSE_DATA_SIGNATURE_DATA:Ljava/lang/String; = "signatureData"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final n:[B

.field public final t:Ljava/lang/String;

.field public final u:[B

.field public final v:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC6/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LC6/b;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/u2f/api/common/ResponseData;-><init>()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->n:[B

    invoke-static {p4}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->t:Ljava/lang/String;

    invoke-static {p2}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->u:[B

    invoke-static {p3}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->v:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->n:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->n:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->t:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->t:Ljava/lang/String;

    invoke-static {v0, v2}, Lq6/q;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->u:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->u:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->v:[B

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->v:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->n:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->u:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->v:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->t:Ljava/lang/String;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LK6/n;->b(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)Lcom/google/common/reflect/M;

    move-result-object v0

    sget-object v1, LK6/k;->c:LK6/i;

    iget-object v2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->n:[B

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, LK6/k;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v0, v2, v3}, Lcom/google/common/reflect/M;->E(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clientDataString"

    iget-object v3, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->t:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/google/common/reflect/M;->E(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->u:[B

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, LK6/k;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "signatureData"

    invoke-virtual {v0, v2, v3}, Lcom/google/common/reflect/M;->E(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->v:[B

    array-length v2, p0

    invoke-virtual {v1, v2, p0}, LK6/k;->c(I[B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "application"

    invoke-virtual {v0, p0, v1}, Lcom/google/common/reflect/M;->E(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/common/reflect/M;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->n:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lh4/b;->t(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->t:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->u:[B

    invoke-static {p1, v0, v1, v2}, Lh4/b;->t(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->v:[B

    invoke-static {p1, v0, p0, v2}, Lh4/b;->t(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method
