.class public final Lu/Zv9;
.super Lu/m;


# instance fields
.field private final cD:I

.field private hUw:F

.field private j:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/m;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lu/Zv9;->hUw:F

    iput p2, p0, Lu/Zv9;->j:F

    const/4 p1, 0x2

    iput p1, p0, Lu/Zv9;->cD:I

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 1

    iget v0, p0, Lu/Zv9;->j:F

    return v0
.end method

.method public R6(IF)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lu/Zv9;->j:F

    return-void

    :cond_1
    iput p2, p0, Lu/Zv9;->hUw:F

    return-void
.end method

.method public X()Lu/Zv9;
    .locals 2

    new-instance v0, Lu/Zv9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lu/Zv9;-><init>(FF)V

    return-object v0
.end method

.method public bridge synthetic cD()Lu/m;
    .locals 1

    invoke-virtual {p0}, Lu/Zv9;->X()Lu/Zv9;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lu/Zv9;

    if-eqz v0, :cond_0

    check-cast p1, Lu/Zv9;

    iget v0, p1, Lu/Zv9;->hUw:F

    iget v1, p0, Lu/Zv9;->hUw:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Lu/Zv9;->j:F

    iget v0, p0, Lu/Zv9;->j:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(I)F
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, p0, Lu/Zv9;->j:F

    return p1

    :cond_1
    iget p1, p0, Lu/Zv9;->hUw:F

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lu/Zv9;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu/Zv9;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lu/Zv9;->cD:I

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lu/Zv9;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationVector2D: v1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/Zv9;->hUw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/Zv9;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/Zv9;->hUw:F

    iput v0, p0, Lu/Zv9;->j:F

    return-void
.end method
