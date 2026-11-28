.class public final Lcom/vega/smartpack/data/RecommendTemplate;
.super Ljava/lang/Object;


# instance fields
.field public final materialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final new_text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_text"
    .end annotation
.end field

.field public final substitute_text_index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "substitute_text_index"
    .end annotation
.end field

.field public final template:Lcom/vega/smartpack/data/Template;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public final timeRange:Lcom/vega/smartpack/data/TimeRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/data/Template;Ljava/util/List;Lcom/vega/smartpack/data/TimeRange;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/Template;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;",
            "Lcom/vega/smartpack/data/TimeRange;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/data/RecommendTemplate;->template:Lcom/vega/smartpack/data/Template;

    iput-object p2, p0, Lcom/vega/smartpack/data/RecommendTemplate;->materialList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/smartpack/data/RecommendTemplate;->timeRange:Lcom/vega/smartpack/data/TimeRange;

    iput p4, p0, Lcom/vega/smartpack/data/RecommendTemplate;->substitute_text_index:I

    iput-object p5, p0, Lcom/vega/smartpack/data/RecommendTemplate;->new_text:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/smartpack/data/Template;Ljava/util/List;Lcom/vega/smartpack/data/TimeRange;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/smartpack/data/RecommendTemplate;-><init>(Lcom/vega/smartpack/data/Template;Ljava/util/List;Lcom/vega/smartpack/data/TimeRange;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/data/RecommendTemplate;Lcom/vega/smartpack/data/Template;Ljava/util/List;Lcom/vega/smartpack/data/TimeRange;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpack/data/RecommendTemplate;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/smartpack/data/RecommendTemplate;->template:Lcom/vega/smartpack/data/Template;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/smartpack/data/RecommendTemplate;->materialList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/smartpack/data/RecommendTemplate;->timeRange:Lcom/vega/smartpack/data/TimeRange;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/smartpack/data/RecommendTemplate;->substitute_text_index:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/smartpack/data/RecommendTemplate;->new_text:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/smartpack/data/RecommendTemplate;->copy(Lcom/vega/smartpack/data/Template;Ljava/util/List;Lcom/vega/smartpack/data/TimeRange;ILjava/lang/String;)Lcom/vega/smartpack/data/RecommendTemplate;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/smartpack/data/Template;Ljava/util/List;Lcom/vega/smartpack/data/TimeRange;ILjava/lang/String;)Lcom/vega/smartpack/data/RecommendTemplate;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/data/Template;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;",
            "Lcom/vega/smartpack/data/TimeRange;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/smartpack/data/RecommendTemplate;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/data/RecommendTemplate;

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/data/RecommendTemplate;-><init>(Lcom/vega/smartpack/data/Template;Ljava/util/List;Lcom/vega/smartpack/data/TimeRange;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/data/RecommendTemplate;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/smartpack/data/RecommendTemplate;

    iget-object v1, p0, Lcom/vega/smartpack/data/RecommendTemplate;->template:Lcom/vega/smartpack/data/Template;

    iget-object v0, p1, Lcom/vega/smartpack/data/RecommendTemplate;->template:Lcom/vega/smartpack/data/Template;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/data/RecommendTemplate;->materialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/data/RecommendTemplate;->materialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/data/RecommendTemplate;->timeRange:Lcom/vega/smartpack/data/TimeRange;

    iget-object v0, p1, Lcom/vega/smartpack/data/RecommendTemplate;->timeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/smartpack/data/RecommendTemplate;->substitute_text_index:I

    iget v0, p1, Lcom/vega/smartpack/data/RecommendTemplate;->substitute_text_index:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpack/data/RecommendTemplate;->new_text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/data/RecommendTemplate;->new_text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->materialList:Ljava/util/List;

    return-object v0
.end method

.method public final getNew_text()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->new_text:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubstitute_text_index()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->substitute_text_index:I

    return v0
.end method

.method public final getTemplate()Lcom/vega/smartpack/data/Template;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->template:Lcom/vega/smartpack/data/Template;

    return-object v0
.end method

.method public final getTimeRange()Lcom/vega/smartpack/data/TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->timeRange:Lcom/vega/smartpack/data/TimeRange;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->template:Lcom/vega/smartpack/data/Template;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/Template;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->materialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->timeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->substitute_text_index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->new_text:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecommendTemplate(template="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->template:Lcom/vega/smartpack/data/Template;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->materialList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->timeRange:Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", substitute_text_index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->substitute_text_index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new_text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/data/RecommendTemplate;->new_text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
