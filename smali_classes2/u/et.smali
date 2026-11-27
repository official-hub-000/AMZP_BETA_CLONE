.class public final Lu/et;
.super Lu/m;


# instance fields
.field private final R6:I

.field private cD:F

.field private hUw:F

.field private j:F

.field private x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/m;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lu/et;->hUw:F

    iput p2, p0, Lu/et;->j:F

    iput p3, p0, Lu/et;->cD:F

    iput p4, p0, Lu/et;->x:F

    const/4 p1, 0x4

    iput p1, p0, Lu/et;->R6:I

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 1

    iget v0, p0, Lu/et;->j:F

    return v0
.end method

.method public R6(IF)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lu/et;->x:F

    return-void

    :cond_1
    iput p2, p0, Lu/et;->cD:F

    return-void

    :cond_2
    iput p2, p0, Lu/et;->j:F

    return-void

    :cond_3
    iput p2, p0, Lu/et;->hUw:F

    return-void
.end method

.method public final X()F
    .locals 1

    iget v0, p0, Lu/et;->cD:F

    return v0
.end method

.method public bridge synthetic cD()Lu/m;
    .locals 1

    invoke-virtual {p0}, Lu/et;->uKP()Lu/et;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lu/et;

    if-eqz v0, :cond_0

    check-cast p1, Lu/et;

    iget v0, p1, Lu/et;->hUw:F

    iget v1, p0, Lu/et;->hUw:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lu/et;->j:F

    iget v1, p0, Lu/et;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lu/et;->cD:F

    iget v1, p0, Lu/et;->cD:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p1, p1, Lu/et;->x:F

    iget v0, p0, Lu/et;->x:F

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

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, p0, Lu/et;->x:F

    return p1

    :cond_1
    iget p1, p0, Lu/et;->cD:F

    return p1

    :cond_2
    iget p1, p0, Lu/et;->j:F

    return p1

    :cond_3
    iget p1, p0, Lu/et;->hUw:F

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lu/et;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu/et;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu/et;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu/et;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lu/et;->R6:I

    return v0
.end method

.method public final ojl()F
    .locals 1

    iget v0, p0, Lu/et;->x:F

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lu/et;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationVector4D: v1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/et;->hUw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/et;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v3 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/et;->cD:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v4 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/et;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Lu/et;
    .locals 2

    new-instance v0, Lu/et;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lu/et;-><init>(FFFF)V

    return-object v0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/et;->hUw:F

    iput v0, p0, Lu/et;->j:F

    iput v0, p0, Lu/et;->cD:F

    iput v0, p0, Lu/et;->x:F

    return-void
.end method
