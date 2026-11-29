.class public final Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;",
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
            "Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final n:I

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU0/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU0/e;-><init>(I)V

    sput-object v0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->n:I

    iput p2, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->t:I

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
    instance-of v1, p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;

    iget v1, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->n:I

    iget v3, p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->t:I

    iget p1, p1, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->t:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", maxHeight="

    const-string v1, ")"

    iget v2, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->n:I

    iget p0, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->t:I

    const-string v3, "PresetPanelHeightInfo(peekHeight="

    invoke-static {v2, p0, v3, v0, v1}, Lm/g;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lai/blurrr/video/editor/preset/model/PresetPanelHeightInfo;->t:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
