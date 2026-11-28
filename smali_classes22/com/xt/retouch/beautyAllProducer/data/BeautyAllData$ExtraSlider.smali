.class public final Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtraSlider"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:F

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object p1, v7

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 v0, p3, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v2, v7

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    :goto_2
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_3

    const/16 v1, 0x64

    :goto_3
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    move-object p2, v7

    :cond_2
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a:Ljava/lang/String;

    iput v6, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    iput v4, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->c:F

    iput-object v2, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->e:Ljava/lang/String;

    iput v5, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    iput v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->g:I

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    sub-float/2addr v1, v0

    div-float/2addr v1, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->c:F

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    iget v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->c:F

    iget v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    iget v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->g:I

    iget v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExtraSlider@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": sliderKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", uiValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
