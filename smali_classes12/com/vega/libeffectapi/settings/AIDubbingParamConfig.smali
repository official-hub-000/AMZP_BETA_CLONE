.class public final Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final defaultToneCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_tone_category"
    .end annotation
.end field

.field public final filterCharacters:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_characters"
    .end annotation
.end field

.field public final filterInvisibleCharacters:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_invisible_characters"
    .end annotation
.end field

.field public final nosupportPhonemeToneList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nosupport_phoneme_tone_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final nosupportSayasToneList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nosupport_sayas_tone_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final queryDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_duration"
    .end annotation
.end field

.field public final readingTextLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reading_text_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->defaultToneCategory:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->queryDuration:I

    iput-object p3, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterCharacters:Ljava/lang/String;

    iput p4, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->readingTextLength:I

    iput-object p5, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportPhonemeToneList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportSayasToneList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterInvisibleCharacters:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string v1, "narration"

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x1e

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-string v3, "\uff0c\u3002\u3001\uff1b\uff1a\uff1f\uff01\u2026\u2014\u00b7\uff5e\'\\\"\u301d\u301e\u300a\u300b\u300c\u300d\u300e\u300f\u3010\u3011\u3008\u3009\uff08\uff09\uff3b\uff3d\uff5b\uff5d+-|[]$\u00a5&*#@!\u2010\u2011\u2012\u2013\u2014\u2015\u2500\u2501\u2500"

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/16 v4, 0x14

    :cond_3
    and-int/lit8 v0, p8, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const-string v7, ""

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->defaultToneCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterCharacters:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterInvisibleCharacters:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportPhonemeToneList:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportSayasToneList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;

    iget-object v1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->defaultToneCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->defaultToneCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->queryDuration:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->queryDuration:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterCharacters:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterCharacters:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->readingTextLength:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->readingTextLength:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportPhonemeToneList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportPhonemeToneList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportSayasToneList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportSayasToneList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterInvisibleCharacters:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterInvisibleCharacters:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->readingTextLength:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->defaultToneCategory:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->queryDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterCharacters:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->readingTextLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportPhonemeToneList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportSayasToneList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterInvisibleCharacters:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIDubbingParamConfig(defaultToneCategory="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->defaultToneCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->queryDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterCharacters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterCharacters:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readingTextLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->readingTextLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nosupportPhonemeToneList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportPhonemeToneList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nosupportSayasToneList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->nosupportSayasToneList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterInvisibleCharacters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->filterInvisibleCharacters:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
