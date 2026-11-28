.class public final Lcom/vega/edit/video/crop/VideoCropData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/crop/VideoCropData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;


# instance fields
.field public final materialId:Ljava/lang/String;

.field public final veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/crop/VideoCropData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/crop/VideoCropData;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/video/crop/VideoCropData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;ILjava/lang/Object;)Lcom/vega/edit/video/crop/VideoCropData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/video/crop/VideoCropData;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/video/crop/VideoCropData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/video/crop/VideoCropData;->copy(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/edit/video/crop/VideoCropData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/video/crop/VideoCropData;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/video/crop/VideoCropData;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/video/crop/VideoCropData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/video/crop/VideoCropData;

    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropData;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/video/crop/VideoCropData;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/crop/VideoCropData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    iget-object v0, p1, Lcom/vega/edit/video/crop/VideoCropData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropData;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVeTranslateLDX()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLDX()F

    move-result v0

    return v0
.end method

.method public final getVeTranslateLDY()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLDY()F

    move-result v0

    return v0
.end method

.method public final getVeTranslateLUX()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    return v0
.end method

.method public final getVeTranslateLUY()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    return v0
.end method

.method public final getVeTranslateRDX()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v0

    return v0
.end method

.method public final getVeTranslateRDY()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    return v0
.end method

.method public final getVeTranslateRUX()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRUX()F

    move-result v0

    return v0
.end method

.method public final getVeTranslateRUY()F
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRUY()F

    move-result v0

    return v0
.end method

.method public final getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropData;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isMaterialExpanded(Lcom/vega/edit/video/crop/VideoCropData;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const v4, 0x461c4000    # 10000.0f

    mul-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v3, v0

    div-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v2

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    mul-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isMaterialMinified(Lcom/vega/edit/video/crop/VideoCropData;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const v4, 0x461c4000    # 10000.0f

    mul-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v3, v0

    div-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v2

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    mul-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v4

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isMaterialMoved(Lcom/vega/edit/video/crop/VideoCropData;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    add-float/2addr v5, v0

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    add-float/2addr v3, v0

    div-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v2

    invoke-virtual {p1}, Lcom/vega/edit/video/crop/VideoCropData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    cmpg-float v0, v5, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    cmpg-float v0, v3, v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoCropData(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropData;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoCropData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
