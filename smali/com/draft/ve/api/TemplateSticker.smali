.class public final Lcom/draft/ve/api/TemplateSticker;
.super Ljava/lang/Object;


# instance fields
.field public final box:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bounding_box"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public duration:F

.field public final index:I

.field public final isEmoji:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_emoji"
    .end annotation
.end field

.field public startTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final visible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visible"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFFLjava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/draft/ve/api/TemplateSticker;->index:I

    iput p2, p0, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    iput p3, p0, Lcom/draft/ve/api/TemplateSticker;->duration:F

    iput-object p4, p0, Lcom/draft/ve/api/TemplateSticker;->box:Ljava/util/List;

    iput-boolean p5, p0, Lcom/draft/ve/api/TemplateSticker;->isEmoji:Z

    iput-boolean p6, p0, Lcom/draft/ve/api/TemplateSticker;->visible:Z

    return-void
.end method

.method public synthetic constructor <init>(IFFLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move-object v4, p4

    move v2, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/draft/ve/api/TemplateSticker;-><init>(IFFLjava/util/List;ZZ)V

    return-void

    :cond_3
    move v6, p6

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/draft/ve/api/TemplateSticker;IFFLjava/util/List;ZZILjava/lang/Object;)Lcom/draft/ve/api/TemplateSticker;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/draft/ve/api/TemplateSticker;->index:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/draft/ve/api/TemplateSticker;->duration:F

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/draft/ve/api/TemplateSticker;->box:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/draft/ve/api/TemplateSticker;->isEmoji:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/draft/ve/api/TemplateSticker;->visible:Z

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/draft/ve/api/TemplateSticker;->copy(IFFLjava/util/List;ZZ)Lcom/draft/ve/api/TemplateSticker;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IFFLjava/util/List;ZZ)Lcom/draft/ve/api/TemplateSticker;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZZ)",
            "Lcom/draft/ve/api/TemplateSticker;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/draft/ve/api/TemplateSticker;

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/draft/ve/api/TemplateSticker;-><init>(IFFLjava/util/List;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/api/TemplateSticker;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/api/TemplateSticker;

    iget v1, p0, Lcom/draft/ve/api/TemplateSticker;->index:I

    iget v0, p1, Lcom/draft/ve/api/TemplateSticker;->index:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    iget v0, p1, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/draft/ve/api/TemplateSticker;->duration:F

    iget v0, p1, Lcom/draft/ve/api/TemplateSticker;->duration:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/draft/ve/api/TemplateSticker;->box:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/api/TemplateSticker;->box:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/draft/ve/api/TemplateSticker;->isEmoji:Z

    iget-boolean v0, p1, Lcom/draft/ve/api/TemplateSticker;->isEmoji:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/draft/ve/api/TemplateSticker;->visible:Z

    iget-boolean v0, p1, Lcom/draft/ve/api/TemplateSticker;->visible:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getBox()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/draft/ve/api/TemplateSticker;->box:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->duration:F

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->index:I

    return v0
.end method

.method public final getStartTime()F
    .locals 1

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    return v0
.end method

.method public final getVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/api/TemplateSticker;->visible:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->index:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->duration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/api/TemplateSticker;->box:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/api/TemplateSticker;->isEmoji:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/draft/ve/api/TemplateSticker;->visible:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isEmoji()Z
    .locals 1

    iget-boolean v0, p0, Lcom/draft/ve/api/TemplateSticker;->isEmoji:Z

    return v0
.end method

.method public final setDuration(F)V
    .locals 0

    iput p1, p0, Lcom/draft/ve/api/TemplateSticker;->duration:F

    return-void
.end method

.method public final setStartTime(F)V
    .locals 0

    iput p1, p0, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateSticker(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->startTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/draft/ve/api/TemplateSticker;->duration:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", box="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/api/TemplateSticker;->box:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/api/TemplateSticker;->isEmoji:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/draft/ve/api/TemplateSticker;->visible:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
