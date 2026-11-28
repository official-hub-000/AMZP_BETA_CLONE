.class public final Lcom/xt/retouch/gen/SliderInfoCore;
.super Ljava/lang/Object;


# instance fields
.field public final currentValue:I

.field public final defaultValue:I

.field public final key:Ljava/lang/String;

.field public final maxValue:I

.field public final minValue:I

.field public final name:Ljava/lang/String;

.field public final selected:Z


# direct methods
.method public constructor <init>(ZIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/gen/SliderInfoCore;->selected:Z

    iput p2, p0, Lcom/xt/retouch/gen/SliderInfoCore;->minValue:I

    iput p3, p0, Lcom/xt/retouch/gen/SliderInfoCore;->maxValue:I

    iput p4, p0, Lcom/xt/retouch/gen/SliderInfoCore;->defaultValue:I

    iput p5, p0, Lcom/xt/retouch/gen/SliderInfoCore;->currentValue:I

    iput-object p6, p0, Lcom/xt/retouch/gen/SliderInfoCore;->key:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/gen/SliderInfoCore;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCurrentValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->currentValue:I

    return v0
.end method

.method public getDefaultValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->defaultValue:I

    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->minValue:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->selected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SliderInfoCore{selected="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->selected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",minValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->minValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",maxValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->maxValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",defaultValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->defaultValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",currentValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->currentValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/SliderInfoCore;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
