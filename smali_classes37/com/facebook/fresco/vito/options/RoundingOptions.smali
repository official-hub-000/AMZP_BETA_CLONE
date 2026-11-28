.class public Lcom/facebook/fresco/vito/options/RoundingOptions;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:[F

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    iput p1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->b:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->c:[F

    iput-boolean v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->d:Z

    iput-boolean v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/facebook/fresco/vito/options/RoundingOptions;

    iget-boolean v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->b:F

    iget v0, p1, Lcom/facebook/fresco/vito/options/RoundingOptions;->b:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->c:[F

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/RoundingOptions;->c:[F

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->d:Z

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/RoundingOptions;->d:Z

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    mul-int/lit8 v3, v0, 0x1f

    iget v1, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->b:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->c:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/RoundingOptions;->d:Z

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
