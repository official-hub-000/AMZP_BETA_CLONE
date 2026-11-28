.class public final Lcom/vega/recorder/base/bean/IntensityProperty;
.super Lcom/vega/recorder/base/bean/Property;


# instance fields
.field public final a:Lcom/vega/recorder/base/bean/DoubleValue;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/recorder/base/bean/KeyframeKt;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/base/bean/Property;-><init>()V

    iput-object v1, p0, Lcom/vega/recorder/base/bean/IntensityProperty;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/base/bean/IntensityProperty;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorder/base/bean/IntensityProperty;

    iget-object v1, p0, Lcom/vega/recorder/base/bean/IntensityProperty;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/IntensityProperty;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/base/bean/IntensityProperty;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IntensityProperty(intensity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/base/bean/IntensityProperty;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
