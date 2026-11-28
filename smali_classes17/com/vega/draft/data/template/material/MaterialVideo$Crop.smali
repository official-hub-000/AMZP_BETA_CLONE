.class public final Lcom/vega/draft/data/template/material/MaterialVideo$Crop;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Crop"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialVideo$Crop$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    iput p2, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    iput p7, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    iput p8, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(FFFFFFFF)V

    return-void
.end method

.method public constructor <init>(IFFFFFFFF)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    :goto_1
    and-int/lit8 v0, p1, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    :goto_7
    return-void

    :cond_1
    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    goto :goto_7

    :cond_2
    iput p8, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    goto :goto_6

    :cond_3
    iput p7, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    goto :goto_5

    :cond_4
    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    goto :goto_4

    :cond_5
    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    goto :goto_3

    :cond_6
    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    goto :goto_2

    :cond_7
    iput p3, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    goto :goto_1

    :cond_8
    iput p2, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    goto :goto_0
.end method

.method public static a(Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)Lcom/vega/draft/data/template/material/MaterialVideo$Crop;
    .locals 9

    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    iget v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    iget v3, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    iget v4, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    iget v5, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    iget v6, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    iget v7, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    iget v8, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(FFFFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Crop(upperLeftX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", upperLeftY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", upperRightX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", upperRightY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lowerLeftX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lowerLeftY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lowerRightX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lowerRightY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
