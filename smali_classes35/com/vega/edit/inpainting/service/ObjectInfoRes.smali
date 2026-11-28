.class public final Lcom/vega/edit/inpainting/service/ObjectInfoRes;
.super Ljava/lang/Object;


# instance fields
.field public final box:Lcom/vega/edit/inpainting/service/Box;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "box"
    .end annotation
.end field

.field public final cap:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap"
    .end annotation
.end field

.field public final cls:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cls"
    .end annotation
.end field

.field public final fgProb:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fg_prob"
    .end annotation
.end field

.field public final label:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field public final maskIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_index"
    .end annotation
.end field

.field public final points:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/inpainting/service/ObjectInfoRes;-><init>(IILjava/lang/String;Lcom/vega/edit/inpainting/service/Box;Ljava/util/List;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/vega/edit/inpainting/service/Box;Ljava/util/List;Ljava/lang/String;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/service/Box;",
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/Point;",
            ">;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->maskIndex:I

    iput p2, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->label:I

    iput-object p3, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cap:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->box:Lcom/vega/edit/inpainting/service/Box;

    iput-object p5, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->points:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cls:Ljava/lang/String;

    iput p7, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->fgProb:F

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lcom/vega/edit/inpainting/service/Box;Ljava/util/List;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x4

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/inpainting/service/ObjectInfoRes;-><init>(IILjava/lang/String;Lcom/vega/edit/inpainting/service/Box;Ljava/util/List;Ljava/lang/String;F)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cap:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/inpainting/service/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->points:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;

    iget v1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->maskIndex:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->maskIndex:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->label:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->label:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cap:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cap:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->box:Lcom/vega/edit/inpainting/service/Box;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->box:Lcom/vega/edit/inpainting/service/Box;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->points:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->points:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cls:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cls:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->fgProb:F

    iget v0, p1, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->fgProb:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->maskIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->label:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cap:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->box:Lcom/vega/edit/inpainting/service/Box;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->points:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cls:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->fgProb:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/Box;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ObjectInfoRes(maskIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->maskIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->label:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cap:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", box="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->box:Lcom/vega/edit/inpainting/service/Box;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->points:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->cls:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fgProb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/ObjectInfoRes;->fgProb:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
