.class public final Lcom/vega/edit/base/quality/QualityConfigKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/QualityConfigKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x3c

    goto :goto_0

    :cond_1
    const/16 v0, 0x32

    goto :goto_0

    :cond_2
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method public static final b(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->d:Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->c:Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->b:Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    goto :goto_0
.end method

.method public static final c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->d:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->c:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    goto :goto_0
.end method

.method public static final d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    goto :goto_0
.end method

.method public static final e(Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;)I
    .locals 2

    if-nez p0, :cond_1

    :goto_0
    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    sget-object v1, Lcom/vega/edit/base/quality/QualityConfigKt$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method

.method public static final f(Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;)I
    .locals 2

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_0
    :goto_1
    return p0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/quality/QualityConfigKt$WhenMappings;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 p0, 0x1

    if-eq v1, p0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    goto :goto_1
.end method

.method public static final g(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/vega/edit/base/quality/QualityConfigKt;->i(Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final h(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)I
    .locals 2

    if-nez p0, :cond_1

    :goto_0
    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    sget-object v1, Lcom/vega/edit/base/quality/QualityConfigKt$WhenMappings;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method

.method public static final i(Ljava/lang/Integer;)I
    .locals 2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->b:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-nez p0, :cond_7

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-nez p0, :cond_6

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-nez p0, :cond_5

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-nez p0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->c:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->b:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    goto :goto_0
.end method

.method public static final k(I)I
    .locals 1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x32

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final l(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)Lcom/vega/ve/api/Video;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/quality/QualityConfigKt$WhenMappings;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    goto :goto_0
.end method
