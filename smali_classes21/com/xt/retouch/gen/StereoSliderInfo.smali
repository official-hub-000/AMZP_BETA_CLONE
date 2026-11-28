.class public final Lcom/xt/retouch/gen/StereoSliderInfo;
.super Ljava/lang/Object;


# instance fields
.field public final core:Lcom/xt/retouch/gen/SliderInfoCore;

.field public final negativeKey:Ljava/lang/String;

.field public final negativePkgName:Ljava/lang/String;

.field public final positiveKey:Ljava/lang/String;

.field public final positivePkgName:Ljava/lang/String;

.field public final sliderType:Lcom/xt/retouch/gen/StereoSliderType;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gen/SliderInfoCore;Lcom/xt/retouch/gen/StereoSliderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->core:Lcom/xt/retouch/gen/SliderInfoCore;

    iput-object p2, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->sliderType:Lcom/xt/retouch/gen/StereoSliderType;

    iput-object p3, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->positivePkgName:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->negativePkgName:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->positiveKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->negativeKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCore()Lcom/xt/retouch/gen/SliderInfoCore;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->core:Lcom/xt/retouch/gen/SliderInfoCore;

    return-object v0
.end method

.method public getNegativeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->negativeKey:Ljava/lang/String;

    return-object v0
.end method

.method public getNegativePkgName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->negativePkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getPositiveKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->positiveKey:Ljava/lang/String;

    return-object v0
.end method

.method public getPositivePkgName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->positivePkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getSliderType()Lcom/xt/retouch/gen/StereoSliderType;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->sliderType:Lcom/xt/retouch/gen/StereoSliderType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StereoSliderInfo{core="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->core:Lcom/xt/retouch/gen/SliderInfoCore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sliderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->sliderType:Lcom/xt/retouch/gen/StereoSliderType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",positivePkgName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->positivePkgName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",negativePkgName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->negativePkgName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",positiveKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->positiveKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",negativeKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/StereoSliderInfo;->negativeKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
