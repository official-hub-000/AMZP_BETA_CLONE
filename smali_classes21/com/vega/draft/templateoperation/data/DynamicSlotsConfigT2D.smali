.class public final Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;
    }
.end annotation


# instance fields
.field public commonSourceUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_source_url"
    .end annotation
.end field

.field public segNumberMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seg_number_max"
    .end annotation
.end field

.field public segNumberMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seg_number_min"
    .end annotation
.end field

.field public segOriginalNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seg_original_number"
    .end annotation
.end field

.field public templateUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;-><init>(IIILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    iput p2, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    iput p3, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    iput-object p4, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;-><init>(IIILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;IIILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->copy(IIILjava/lang/String;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIILjava/lang/String;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;",
            ">;)",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;-><init>(IIILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    iget v1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCommonSourceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegNumberMax()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    return v0
.end method

.method public final getSegNumberMin()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    return v0
.end method

.method public final getSegOriginalNumber()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    return v0
.end method

.method public final getTemplateUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCommonSourceUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSegNumberMax(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    return-void
.end method

.method public final setSegNumberMin(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    return-void
.end method

.method public final setSegOriginalNumber(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    return-void
.end method

.method public final setTemplateUrls(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D$SlotData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DynamicSlotsConfigT2D(segOriginalNumber="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segOriginalNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segNumberMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segNumberMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->segNumberMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commonSourceUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->commonSourceUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->templateUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
