.class public final Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams$$serializer;,
        Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->b:I

    iput-object v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->d:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->f:F

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;FFFI)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams$$serializer;->a:Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_7

    iput v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->b:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->d:F

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->e:F

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->f:F

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->g:I

    :goto_6
    return-void

    :cond_1
    iput p8, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->g:I

    goto :goto_6

    :cond_2
    iput p7, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->f:F

    goto :goto_5

    :cond_3
    iput p6, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->e:F

    goto :goto_4

    :cond_4
    iput p5, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->d:F

    goto :goto_3

    :cond_5
    iput-object p4, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput p3, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->b:I

    goto :goto_1

    :cond_7
    iput p2, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    iget v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    iget v0, p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->b:I

    iget v0, p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->d:F

    iget v0, p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->e:F

    iget v0, p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->f:F

    iget v0, p1, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VoiceEffectAdjustParams(parameterIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", portIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliderName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
