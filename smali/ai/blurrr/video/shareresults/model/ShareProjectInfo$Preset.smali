.class public final Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;
.super Lai/blurrr/video/shareresults/model/ShareProjectInfo;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/shareresults/model/ShareProjectInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Preset"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;",
        "Landroid/os/Parcelable;",
        "Lai/blurrr/video/shareresults/model/ShareProjectInfo;",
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
            "Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lai/blurrr/video/home/model/ProjectOwnerType;

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/shareresults/model/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;IIZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectCoverPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simpleCode"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectOwner"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p11}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;II)V

    iput-object p1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->n:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->u:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->x:Ljava/lang/String;

    iput-object p7, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    iput-object p8, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    iput-object p9, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->A:Lai/blurrr/video/home/model/ProjectOwnerType;

    iput p10, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->B:I

    iput p11, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    iput-boolean p12, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->D:Z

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
    instance-of v1, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;

    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->n:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->u:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->x:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->A:Lai/blurrr/video/home/model/ProjectOwnerType;

    iget-object v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->A:Lai/blurrr/video/home/model/ProjectOwnerType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->B:I

    iget v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->B:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    iget v3, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->D:Z

    iget-boolean p1, p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->D:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuration()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getJuiceAmount()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->B:I

    return p0
.end method

.method public final getProjectCoverPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final getProjectName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final getProjectOwner()Lai/blurrr/video/home/model/ProjectOwnerType;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->A:Lai/blurrr/video/home/model/ProjectOwnerType;

    return-object p0
.end method

.method public final getShortUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final getSimpleCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->A:Lai/blurrr/video/home/model/ProjectOwnerType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->B:I

    invoke-static {v0, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->D:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", projectName="

    const-string v1, ", projectCoverPath="

    const-string v2, "Preset(id="

    iget-object v3, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->n:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", author="

    const-string v2, ", avatar="

    iget-object v3, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->u:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shortUrl="

    const-string v2, ", description="

    iget-object v3, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->x:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", simpleCode="

    const-string v2, ", projectOwner="

    iget-object v3, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->A:Lai/blurrr/video/home/model/ProjectOwnerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", juiceAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", customLutApplied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->D:Z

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

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->A:Lai/blurrr/video/home/model/ProjectOwnerType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->B:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->C:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;->D:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
