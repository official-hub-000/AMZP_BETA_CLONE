.class public final Lu/D;
.super Lu/m;


# instance fields
.field private hUw:F

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/m;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lu/D;->hUw:F

    const/4 p1, 0x1

    iput p1, p0, Lu/D;->j:I

    return-void
.end method


# virtual methods
.method public H()Lu/D;
    .locals 2

    new-instance v0, Lu/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/D;-><init>(F)V

    return-object v0
.end method

.method public R6(IF)V
    .locals 0

    if-nez p1, :cond_0

    iput p2, p0, Lu/D;->hUw:F

    :cond_0
    return-void
.end method

.method public bridge synthetic cD()Lu/m;
    .locals 1

    invoke-virtual {p0}, Lu/D;->H()Lu/D;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lu/D;

    if-eqz v0, :cond_0

    check-cast p1, Lu/D;

    iget p1, p1, Lu/D;->hUw:F

    iget v0, p0, Lu/D;->hUw:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(I)F
    .locals 0

    if-nez p1, :cond_0

    iget p1, p0, Lu/D;->hUw:F

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lu/D;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lu/D;->j:I

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lu/D;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimationVector1D: value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/D;->hUw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/D;->hUw:F

    return-void
.end method

.method public final BW()F
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lu/D;->qu:F

    const/4 v2, 0x5

    iget v1, p0, Lu/D;->h:F

    const/4 v2, 0x6

    sub-float/2addr v0, v1

    const/4 v2, 0x3

    return v0
.end method

.method public final pdH()F
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lu/D;->h:F

    const/4 v1, 0x0

    return v0
.end method
