.class public final Lai/blurrr/video/album/model/ReplaceResultFailedItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/album/model/ReplaceResultFailedItem;",
        "Landroid/os/Parcelable;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lai/blurrr/video/album/model/ReplaceResultFailedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final n:I

.field public final t:I

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    iput p2, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    iput p3, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->u:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    iget v1, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    iget v3, p1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    iget v3, p1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->u:I

    iget p1, p1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->u:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleId="

    const-string v1, ", descriptionId="

    iget v2, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    iget v3, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    const-string v4, "ReplaceResultFailedItem(iconId="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->u:I

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->u:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
