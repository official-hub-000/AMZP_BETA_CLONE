.class public final Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;",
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
            "Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lcom/pinguo/blurrr/model/domain/FrameRate;

.field public final B:Ljava/lang/Long;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lai/blurrr/video/template/ImportChannel;

.field public final v:Lai/blurrr/video/template/SourceTemplateType;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj6/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lj6/a;-><init>(I)V

    sput-object v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fps"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->t:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    iput-object p4, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    iput-object p5, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->x:Ljava/lang/String;

    iput-object p7, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->y:Ljava/lang/String;

    iput-object p8, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->z:Landroid/util/Size;

    iput-object p9, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->A:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iput-object p10, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->B:Ljava/lang/Long;

    iput-object p11, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->C:Ljava/lang/String;

    iput-object p12, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->D:Ljava/lang/Integer;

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
    instance-of v1, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->t:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->x:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->y:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->z:Landroid/util/Size;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->z:Landroid/util/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->A:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->A:Lcom/pinguo/blurrr/model/domain/FrameRate;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->B:Ljava/lang/Long;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->B:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->C:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->C:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->D:Ljava/lang/Integer;

    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->D:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->x:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->y:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->z:Landroid/util/Size;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->A:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->B:Ljava/lang/Long;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->C:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->D:Ljava/lang/Integer;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", channel="

    const-string v2, "TemplateDetail(id="

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    const-string v2, ", author="

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->x:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->z:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->A:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->B:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->D:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/template/ImportChannel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->v:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/template/SourceTemplateType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->z:Landroid/util/Size;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSize(Landroid/util/Size;)V

    :goto_0
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->A:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->B:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->C:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->D:Ljava/lang/Integer;

    if-nez p0, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
