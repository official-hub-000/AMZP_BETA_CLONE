.class public final Lcom/vega/loom/yoga/algorithm/FlexLine;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/loom/yoga/node/Node;",
            ">;"
        }
    .end annotation
.end field

.field public final b:F

.field public final c:I

.field public final d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;-><init>(FFI)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/vega/loom/yoga/algorithm/FlexLine;-><init>(Ljava/util/List;FILcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FILcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/loom/yoga/node/Node;",
            ">;FI",
            "Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    iput p2, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    iput p3, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    iput-object p4, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/yoga/algorithm/FlexLine;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/loom/yoga/algorithm/FlexLine;

    iget-object v1, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    iget v0, p1, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    iget v0, p1, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget-object v0, p1, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FlexLine(itemsInFlow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeConsumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", numberOfAutoMargins="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
