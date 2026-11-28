.class public final Lcom/oplus/ocs/base/internal/safeparcel/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/internal/safeparcel/a$a;
    }
.end annotation


# direct methods
.method public static a(ILandroid/os/Parcel;)I
    .locals 3

    invoke-static {p0, p1}, Lcom/oplus/ocs/base/internal/safeparcel/a;->b(ILandroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0

    :cond_0
    new-instance v2, Lcom/oplus/ocs/base/internal/safeparcel/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected size 4 got "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/oplus/ocs/base/internal/safeparcel/a$a;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(ILandroid/os/Parcel;)I
    .locals 2

    const/high16 v1, -0x10000

    and-int v0, p0, v1

    if-eq v0, v1, :cond_0

    shr-int/lit8 v1, p0, 0x10

    const v0, 0xffff

    and-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method
