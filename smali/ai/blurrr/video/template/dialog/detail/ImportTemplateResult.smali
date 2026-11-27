.class public final Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;",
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
            "Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lai/blurrr/video/template/ImportChannel;

.field public final v:Lai/blurrr/video/template/SourceTemplateType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV5/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV5/g;-><init>(I)V

    sput-object v0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sourceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->n:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->t:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->u:Lai/blurrr/video/template/ImportChannel;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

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
    instance-of v1, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->n:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->t:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->u:Lai/blurrr/video/template/ImportChannel;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->u:Lai/blurrr/video/template/ImportChannel;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    iget-object p1, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", channel="

    const-string v2, "ImportTemplateResult(sourceId="

    iget-object v3, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->n:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->u:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/template/ImportChannel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/template/SourceTemplateType;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
