.class public final Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/MutableMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/middlebridge/swig/VectorOfSegment;

.field public final f:Lcom/vega/middlebridge/swig/VectorOfMaterialText;

.field public final g:Lcom/vega/middlebridge/swig/SegmentTailLeader;

.field public final h:Lcom/vega/middlebridge/swig/LVVEAlignMode;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;Ljava/util/List;Ljava/util/Map;Lcom/vega/middlebridge/swig/VectorOfSegment;Lcom/vega/middlebridge/swig/VectorOfMaterialText;Lcom/vega/middlebridge/swig/SegmentTailLeader;Lcom/vega/middlebridge/swig/LVVEAlignMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/middlebridge/swig/MutableMaterial;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfSegment;",
            "Lcom/vega/middlebridge/swig/VectorOfMaterialText;",
            "Lcom/vega/middlebridge/swig/SegmentTailLeader;",
            "Lcom/vega/middlebridge/swig/LVVEAlignMode;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->e:Lcom/vega/middlebridge/swig/VectorOfSegment;

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->f:Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->g:Lcom/vega/middlebridge/swig/SegmentTailLeader;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->h:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->e:Lcom/vega/middlebridge/swig/VectorOfSegment;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->e:Lcom/vega/middlebridge/swig/VectorOfSegment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->f:Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->f:Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->g:Lcom/vega/middlebridge/swig/SegmentTailLeader;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->g:Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->h:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->h:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->c:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->d:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->e:Lcom/vega/middlebridge/swig/VectorOfSegment;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->f:Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->g:Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->h:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SessionAttributesCopy(editableVideoIdsMap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->b:Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableVideoIdsMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableMaterialMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allSegmentVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->e:Lcom/vega/middlebridge/swig/VectorOfSegment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableTexts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->f:Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tailLeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->g:Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;->h:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
