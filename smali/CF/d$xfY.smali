.class final LCF/d$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCF/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private R6:J

.field private cD:D

.field private final hUw:I

.field private final j:[F

.field private x:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCF/d$xfY;->hUw:I

    new-array p1, p1, [F

    iput-object p1, p0, LCF/d$xfY;->j:[F

    return-void
.end method


# virtual methods
.method public final H(J)V
    .locals 0

    iput-wide p1, p0, LCF/d$xfY;->R6:J

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LCF/d$xfY;->x:I

    return v0
.end method

.method public final X(D)V
    .locals 0

    iput-wide p1, p0, LCF/d$xfY;->cD:D

    return-void
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, LCF/d$xfY;->R6:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LCF/d$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LCF/d$xfY;

    iget v1, p0, LCF/d$xfY;->hUw:I

    iget p1, p1, LCF/d$xfY;->hUw:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hUw()[F
    .locals 1

    iget-object v0, p0, LCF/d$xfY;->j:[F

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LCF/d$xfY;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 2

    iget v0, p0, LCF/d$xfY;->hUw:I

    iget v1, p0, LCF/d$xfY;->x:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ojl(I)V
    .locals 0

    iput p1, p0, LCF/d$xfY;->x:I

    return-void
.end method

.method public final q()Z
    .locals 2

    iget v0, p0, LCF/d$xfY;->x:I

    iget v1, p0, LCF/d$xfY;->hUw:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LCF/d$xfY;->hUw:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioBuffer(size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()D
    .locals 2

    iget-wide v0, p0, LCF/d$xfY;->cD:D

    return-wide v0
.end method
