.class public Lcom/ss/android/ttvecamera/TEFrameRateRange;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ttvecamera/TEFrameRateRange;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fpsUnitFactor:I

.field public max:I

.field public min:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameRateRange$1;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange$1;-><init>()V

    sput-object v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    iput p1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iput p2, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    const/16 v0, 0x3e8

    if-le p2, v0, :cond_0

    const/16 v1, 0x3e8

    :cond_0
    iput v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    return-void
.end method

.method public static getFpsUnitFactor(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v2

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    const/16 v2, 0x3e8

    :cond_1
    return v2
.end method

.method public static mul(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)Lcom/ss/android/ttvecamera/TEFrameRateRange;
    .locals 3

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    mul-int/2addr v1, p1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    mul-int/2addr v0, p1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    return-object v2
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public getRealFpsRange()[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v2, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v2

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    div-int/2addr v1, v2

    const/4 v0, 0x1

    aput v1, v3, v0

    return-object v3
.end method

.method public hashCode()I
    .locals 2

    const v1, 0x10001

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    mul-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    add-int/2addr v1, v0

    return v1
.end method

.method public isValid()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public mulFactor(I)[I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v2, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v2

    mul-int/2addr v1, p1

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    div-int/2addr v1, v2

    mul-int/2addr v1, p1

    const/4 v0, 0x1

    aput v1, v3, v0

    return-object v3
.end method

.method public setFpsUnitFactor(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v2

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    const/16 v2, 0x3e8

    :cond_1
    return v2
.end method

.method public setFpsUnitFactor([Landroid/util/Range;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    array-length v0, p1

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    const/16 v2, 0x3e8

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
