.class public final Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "g1/a",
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


# static fields
.field public static final CREATOR:Lg1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:F

.field public final w:J

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->CREATOR:Lg1/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJIIII)V
    .locals 1

    const-string v0, "orgVideoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rsmbVideoId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->n:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->t:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    iput p4, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    iput-wide p5, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->w:J

    iput p7, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    iput p8, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    iput p9, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    iput p10, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->n:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->t:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    iget v3, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->w:J

    iget-wide v5, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->w:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    iget v3, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    iget v3, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    iget v3, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    iget p1, p1, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-wide v2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->w:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", orgVideoId="

    const-string v1, ", rsmbVideoId="

    const-string v2, "FixRollingShutterVideoInfo(audioId="

    iget-object v3, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->n:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", durationUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->v:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->w:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
