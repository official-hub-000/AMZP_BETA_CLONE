.class public final Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/util/GifAndHighLightData;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlatItem"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/vega/homepage/IToolItem;


# direct methods
.method public constructor <init>(IILcom/vega/homepage/IToolItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->a:I

    iput p2, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->b:I

    iput-object p3, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->c:Lcom/vega/homepage/IToolItem;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;

    iget v1, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->a:I

    iget v0, p1, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->b:I

    iget v0, p1, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->c:Lcom/vega/homepage/IToolItem;

    iget-object v0, p1, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->c:Lcom/vega/homepage/IToolItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->c:Lcom/vega/homepage/IToolItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FlatItem(catIdx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", innerPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/home/util/GifAndHighLightData$recomputeAllowed$FlatItem;->c:Lcom/vega/homepage/IToolItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
