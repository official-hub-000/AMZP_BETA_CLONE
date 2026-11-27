.class public final LpBZ/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final x:Z


# direct methods
.method private constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LpBZ/xfY;->hUw:I

    iput p2, p0, LpBZ/xfY;->j:I

    iput p3, p0, LpBZ/xfY;->cD:I

    iput-boolean p4, p0, LpBZ/xfY;->x:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LpBZ/xfY;-><init>(IIIZ)V

    return-void
.end method


# virtual methods
.method public final R6()Lo6/cY;
    .locals 4

    iget v0, p0, LpBZ/xfY;->cD:I

    sget-object v1, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v1}, Lo6/xfY;->j()I

    move-result v1

    invoke-static {v0, v1}, Lo6/F;->cD(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lo6/cY;

    iget v2, p0, LpBZ/xfY;->hUw:I

    iget v3, p0, LpBZ/xfY;->j:I

    invoke-direct {v0, v2, v3, v1}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LpBZ/xfY;->j:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LpBZ/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LpBZ/xfY;

    iget v1, p0, LpBZ/xfY;->hUw:I

    iget v3, p1, LpBZ/xfY;->hUw:I

    invoke-static {v1, v3}, Lo6/D;->x(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LpBZ/xfY;->j:I

    iget v3, p1, LpBZ/xfY;->j:I

    invoke-static {v1, v3}, Lo6/et;->q(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LpBZ/xfY;->cD:I

    iget v3, p1, LpBZ/xfY;->cD:I

    invoke-static {v1, v3}, Lo6/F;->cD(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LpBZ/xfY;->x:Z

    iget-boolean p1, p1, LpBZ/xfY;->x:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LpBZ/xfY;->cD:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LpBZ/xfY;->hUw:I

    invoke-static {v0}, Lo6/D;->R6(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LpBZ/xfY;->j:I

    invoke-static {v1}, Lo6/et;->H(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LpBZ/xfY;->cD:I

    invoke-static {v1}, Lo6/F;->x(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LpBZ/xfY;->x:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LpBZ/xfY;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, LMYJ/dj/ksSQij;->jHPFNsoBnmMiR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LpBZ/xfY;->hUw:I

    invoke-static {v1}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LpBZ/xfY;->j:I

    invoke-static {v1}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPerSample="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LpBZ/xfY;->cD:I

    invoke-static {v1}, Lo6/F;->R6(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFloat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LpBZ/xfY;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LpBZ/xfY;->x:Z

    return v0
.end method
