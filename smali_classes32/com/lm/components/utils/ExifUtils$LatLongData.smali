.class public Lcom/lm/components/utils/ExifUtils$LatLongData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/utils/ExifUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LatLongData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/lm/components/utils/ExifUtils$LatLongData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/utils/ExifUtils$LatLongData$1;

    invoke-direct {v0}, Lcom/lm/components/utils/ExifUtils$LatLongData$1;-><init>()V

    sput-object v0, Lcom/lm/components/utils/ExifUtils$LatLongData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/lm/components/utils/ExifUtils$LatLongData;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p1, Lcom/lm/components/utils/ExifUtils$LatLongData;

    iget v1, p0, Lcom/lm/components/utils/ExifUtils$LatLongData;->a:F

    iget v0, p1, Lcom/lm/components/utils/ExifUtils$LatLongData;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget v1, p0, Lcom/lm/components/utils/ExifUtils$LatLongData;->b:F

    iget v0, p1, Lcom/lm/components/utils/ExifUtils$LatLongData;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lm/components/utils/ExifUtils$LatLongData;->a:F

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, p0, Lcom/lm/components/utils/ExifUtils$LatLongData;->b:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/lm/components/utils/ExifUtils$LatLongData;->a:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/lm/components/utils/ExifUtils$LatLongData;->b:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
