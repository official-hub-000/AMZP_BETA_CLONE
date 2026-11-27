.class public final Lai/blurrr/video/editor/preset/model/CreatePresetInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/model/CreatePresetInfo;",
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
            "Lai/blurrr/video/editor/preset/model/CreatePresetInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU0/e;-><init>(I)V

    sput-object v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v3, p5

    and-int/lit8 p5, p3, 0x8

    const-string v0, ""

    if-eqz p5, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p6

    :goto_0
    and-int/lit8 p5, p3, 0x10

    if-eqz p5, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p7

    :goto_1
    and-int/lit8 p5, p3, 0x20

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, p2

    :goto_2
    and-int/lit8 p2, p3, 0x40

    if-eqz p2, :cond_4

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    move-object v0, p0

    move v2, p1

    move-object v1, p4

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    const-string v0, "coverPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    iput p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    iput-object p3, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    iput p6, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    iput-boolean p7, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    iput-boolean p8, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->z:Z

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
    instance-of v1, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    iget v3, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    iget v3, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->z:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->z:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", duration="

    const-string v1, ", presetId="

    iget v2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    const-string v3, "CreatePresetInfo(coverPath="

    iget-object v4, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", desc="

    iget-object v3, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", juiceAmount="

    const-string v2, ", isModifyPreset="

    iget-object v3, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    iget v4, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-boolean v1, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needAutoShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->z:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->z:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
