.class public Lcom/airbnb/lottie/model/content/GradientColor;
.super Ljava/lang/Object;


# instance fields
.field public final colors:[I

.field public final positions:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/model/content/GradientColor;->positions:[F

    iput-object p2, p0, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    return-void
.end method


# virtual methods
.method public getColors()[I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    return-object v0
.end method

.method public getPositions()[F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/content/GradientColor;->positions:[F

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    array-length v0, v0

    return v0
.end method

.method public lerp(Lcom/airbnb/lottie/model/content/GradientColor;Lcom/airbnb/lottie/model/content/GradientColor;F)V
    .locals 4

    iget-object v0, p1, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    array-length v1, v0

    iget-object v0, p2, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    array-length v0, v0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    array-length v0, v0

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/airbnb/lottie/model/content/GradientColor;->positions:[F

    iget-object v0, p1, Lcom/airbnb/lottie/model/content/GradientColor;->positions:[F

    aget v1, v0, v3

    iget-object v0, p2, Lcom/airbnb/lottie/model/content/GradientColor;->positions:[F

    aget v0, v0, v3

    invoke-static {v1, v0, p3}, Lcom/airbnb/lottie/utils/MiscUtils;->lerp(FFF)F

    move-result v0

    aput v0, v2, v3

    iget-object v2, p0, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    iget-object v0, p1, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    aget v1, v0, v3

    iget-object v0, p2, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    aget v0, v0, v3

    invoke-static {p3, v1, v0}, Lcom/airbnb/lottie/utils/GammaEvaluator;->evaluate(FII)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/airbnb/lottie/model/content/GradientColor;->colors:[I

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
