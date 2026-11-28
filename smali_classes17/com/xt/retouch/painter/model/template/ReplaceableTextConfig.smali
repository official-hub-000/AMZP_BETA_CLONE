.class public final Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;
.super Ljava/lang/Object;


# instance fields
.field public final fontScale:F

.field public final index:I

.field public final layerId:I

.field public final richText:Ljava/lang/String;

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;-><init>(IILjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->layerId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->index:I

    iput-object p3, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->richText:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->fontScale:F

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_3
    move-object v4, p4

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;IILjava/lang/String;Ljava/lang/String;FILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->layerId:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->index:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->text:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->richText:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->fontScale:F

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->copy(IILjava/lang/String;Ljava/lang/String;F)Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;Ljava/lang/String;F)Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    move v1, p1

    move v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    iget v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->layerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->layerId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->index:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->index:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->richText:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->richText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->fontScale:F

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->fontScale:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getFontScale()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->fontScale:F

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->index:I

    return v0
.end method

.method public final getLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->layerId:I

    return v0
.end method

.method public final getRichText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->richText:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->layerId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->richText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReplaceableTextConfig(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->layerId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", richText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->richText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->fontScale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
