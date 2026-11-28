.class public final Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;
.super Ljava/lang/Object;


# instance fields
.field public final categoryId:Ljava/lang/String;

.field public final data:Lcom/vega/retouchapi/TemplateDataProxy;

.field public final extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rootCategory:Ljava/lang/String;

.field public final subCategory:Ljava/lang/String;

.field public final topicCategory:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/retouchapi/TemplateDataProxy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->data:Lcom/vega/retouchapi/TemplateDataProxy;

    iput-object p2, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->rootCategory:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->topicCategory:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->subCategory:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->categoryId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->extraParams:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p7, 0x2

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_3
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;-><init>(Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->data:Lcom/vega/retouchapi/TemplateDataProxy;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->rootCategory:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->topicCategory:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->subCategory:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->categoryId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->extraParams:Ljava/util/Map;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->copy(Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/retouchapi/TemplateDataProxy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;

    invoke-direct/range {v0 .. v6}, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;-><init>(Lcom/vega/retouchapi/TemplateDataProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;

    iget-object v1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->data:Lcom/vega/retouchapi/TemplateDataProxy;

    iget-object v0, p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->data:Lcom/vega/retouchapi/TemplateDataProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->rootCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->rootCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->topicCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->topicCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->subCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->subCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->extraParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->extraParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lcom/vega/retouchapi/TemplateDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->data:Lcom/vega/retouchapi/TemplateDataProxy;

    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->extraParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getRootCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->rootCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->subCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopicCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->topicCategory:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->data:Lcom/vega/retouchapi/TemplateDataProxy;

    invoke-virtual {v0}, Lcom/vega/retouchapi/TemplateDataProxy;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->rootCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->topicCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->subCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->extraParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoBusinessTemplateEditConfigProxy(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->data:Lcom/vega/retouchapi/TemplateDataProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->rootCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->topicCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->subCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/retouchapi/GoBusinessTemplateEditConfigProxy;->extraParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
