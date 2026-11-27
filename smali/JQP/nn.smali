.class public final LJQP/nn;
.super Ljava/lang/Object;


# instance fields
.field private final R6:I

.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final q:Ljava/lang/String;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 1

    const-string v0, "videoMime"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJQP/nn;->hUw:I

    iput p2, p0, LJQP/nn;->j:I

    iput p3, p0, LJQP/nn;->cD:I

    iput p4, p0, LJQP/nn;->x:I

    iput p5, p0, LJQP/nn;->R6:I

    iput-object p6, p0, LJQP/nn;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJQP/nn;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LJQP/nn;->x:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJQP/nn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LJQP/nn;

    iget v1, p0, LJQP/nn;->hUw:I

    iget v3, p1, LJQP/nn;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LJQP/nn;->j:I

    iget v3, p1, LJQP/nn;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LJQP/nn;->cD:I

    iget v3, p1, LJQP/nn;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LJQP/nn;->x:I

    iget v3, p1, LJQP/nn;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LJQP/nn;->R6:I

    iget v3, p1, LJQP/nn;->R6:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LJQP/nn;->q:Ljava/lang/String;

    iget-object p1, p1, LJQP/nn;->q:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LJQP/nn;->R6:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LJQP/nn;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LJQP/nn;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LJQP/nn;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LJQP/nn;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LJQP/nn;->R6:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LJQP/nn;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LJQP/nn;->j:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LJQP/nn;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LJQP/nn;->hUw:I

    iget v1, p0, LJQP/nn;->j:I

    iget v2, p0, LJQP/nn;->cD:I

    iget v3, p0, LJQP/nn;->x:I

    iget v4, p0, LJQP/nn;->R6:I

    iget-object v5, p0, LJQP/nn;->q:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EncoderTestParams(width="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoBitrate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", idrInterval="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fphs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoMime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LJQP/nn;->cD:I

    return v0
.end method
