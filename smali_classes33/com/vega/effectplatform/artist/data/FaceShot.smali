.class public final Lcom/vega/effectplatform/artist/data/FaceShot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/FaceShot$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/FaceShot$Companion;


# instance fields
.field public final faceCenterX:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_center_x"
    .end annotation
.end field

.field public final faceCenterY:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_center_y"
    .end annotation
.end field

.field public final faceRadius:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_radius"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/data/FaceShot$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/FaceShot$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/FaceShot;->Companion:Lcom/vega/effectplatform/artist/data/FaceShot$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/data/FaceShot;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterX:D

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterY:D

    iput-wide p5, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceRadius:D

    return-void
.end method

.method public synthetic constructor <init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/vega/effectplatform/artist/data/FaceShot;-><init>(DDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/FaceShot;DDDILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/FaceShot;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterX:D

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterY:D

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceRadius:D

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/vega/effectplatform/artist/data/FaceShot;->copy(DDD)Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDD)Lcom/vega/effectplatform/artist/data/FaceShot;
    .locals 7

    new-instance v0, Lcom/vega/effectplatform/artist/data/FaceShot;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/data/FaceShot;-><init>(DDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/FaceShot;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/FaceShot;

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterX:D

    iget-wide v0, p1, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterY:D

    iget-wide v0, p1, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceRadius:D

    iget-wide v0, p1, Lcom/vega/effectplatform/artist/data/FaceShot;->faceRadius:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getFaceCenterX()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterX:D

    return-wide v0
.end method

.method public final getFaceCenterY()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterY:D

    return-wide v0
.end method

.method public final getFaceRadius()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceRadius:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceRadius:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FaceShot(faceCenterX="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", faceCenterY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceCenterY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", faceRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/FaceShot;->faceRadius:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
