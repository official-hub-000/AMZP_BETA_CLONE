.class public final Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;
.super Ljava/lang/Object;


# instance fields
.field public final drawTemplateCollect:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_template_collect"
    .end annotation
.end field

.field public final drawTemplateComment:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_template_comment"
    .end annotation
.end field

.field public final drawTemplateExport:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_template_export"
    .end annotation
.end field

.field public final drawTemplateLikeCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_template_like"
    .end annotation
.end field

.field public final drawTemplateUse:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_template_use"
    .end annotation
.end field

.field public final drawVideoPlayCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_video_play"
    .end annotation
.end field

.field public final itemType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;-><init>(Ljava/lang/String;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->itemType:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateLikeCount:I

    iput p3, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawVideoPlayCount:I

    iput p4, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateUse:I

    iput p5, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateComment:I

    iput p6, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateCollect:I

    iput p7, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateExport:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;-><init>(Ljava/lang/String;IIIIII)V

    return-void

    :cond_6
    move v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;Ljava/lang/String;IIIIIIILjava/lang/Object;)Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->itemType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateLikeCount:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawVideoPlayCount:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateUse:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateComment:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateCollect:I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateExport:I

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->copy(Ljava/lang/String;IIIIII)Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIIIII)Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;-><init>(Ljava/lang/String;IIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->itemType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->itemType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateLikeCount:I

    iget v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateLikeCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawVideoPlayCount:I

    iget v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawVideoPlayCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateUse:I

    iget v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateUse:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateComment:I

    iget v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateComment:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateCollect:I

    iget v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateCollect:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateExport:I

    iget v0, p1, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateExport:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getDrawTemplateCollect()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateCollect:I

    return v0
.end method

.method public final getDrawTemplateComment()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateComment:I

    return v0
.end method

.method public final getDrawTemplateExport()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateExport:I

    return v0
.end method

.method public final getDrawTemplateLikeCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateLikeCount:I

    return v0
.end method

.method public final getDrawTemplateUse()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateUse:I

    return v0
.end method

.method public final getDrawVideoPlayCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawVideoPlayCount:I

    return v0
.end method

.method public final getItemType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->itemType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->itemType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateLikeCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawVideoPlayCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateUse:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateComment:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateCollect:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateExport:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IntraDayTemplateBehaviorEntity(itemType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->itemType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drawTemplateLikeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateLikeCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawVideoPlayCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawVideoPlayCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawTemplateUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateUse:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawTemplateComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateComment:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawTemplateCollect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateCollect:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawTemplateExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->drawTemplateExport:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
