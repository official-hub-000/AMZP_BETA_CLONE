.class public final Lcom/vega/loom/yoga/YGValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/YGValue$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lcom/vega/loom/yoga/YGUnit;


# direct methods
.method public constructor <init>(FLcom/vega/loom/yoga/YGUnit;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/loom/yoga/YGValue;->a:F

    iput-object p2, p0, Lcom/vega/loom/yoga/YGValue;->b:Lcom/vega/loom/yoga/YGUnit;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/loom/yoga/YGValue;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/loom/yoga/YGValue;->b:Lcom/vega/loom/yoga/YGUnit;

    check-cast p1, Lcom/vega/loom/yoga/YGValue;

    iget-object v0, p1, Lcom/vega/loom/yoga/YGValue;->b:Lcom/vega/loom/yoga/YGUnit;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    iget v1, p0, Lcom/vega/loom/yoga/YGValue;->a:F

    iget v0, p1, Lcom/vega/loom/yoga/YGValue;->a:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/loom/yoga/YGValue;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/YGValue;->b:Lcom/vega/loom/yoga/YGUnit;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "YGValue(value="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/loom/yoga/YGValue;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/YGValue;->b:Lcom/vega/loom/yoga/YGUnit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
