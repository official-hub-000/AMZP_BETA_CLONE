.class public abstract Lcom/google/android/play/integrity/internal/i;
.super Lcom/google/android/play/integrity/internal/b;

# interfaces
.implements Lcom/google/android/play/integrity/internal/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final k1(ILandroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-interface {p0, v0}, Lcom/google/android/play/integrity/internal/j;->l0(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/os/BadParcelableException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parcel data not fully consumed, unread size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
