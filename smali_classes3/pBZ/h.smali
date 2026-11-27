.class public final LpBZ/h;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LpBZ/xfY;

.field private final hUw:I

.field private final j:I


# direct methods
.method public constructor <init>(IILpBZ/xfY;)V
    .locals 1

    const-string v0, "streamProperties"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LpBZ/h;->hUw:I

    iput p2, p0, LpBZ/h;->j:I

    iput-object p3, p0, LpBZ/h;->cD:LpBZ/xfY;

    const-string p3, "encoder delay"

    invoke-static {p1, p3}, Lrox/xfY;->j(ILjava/lang/String;)V

    const-string p1, "encoder padding"

    invoke-static {p2, p1}, Lrox/xfY;->j(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic j(LpBZ/h;IILpBZ/xfY;ILjava/lang/Object;)LpBZ/h;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, LpBZ/h;->hUw:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, LpBZ/h;->j:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, LpBZ/h;->cD:LpBZ/xfY;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LpBZ/h;->hUw(IILpBZ/xfY;)LpBZ/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()I
    .locals 1

    iget-object v0, p0, LpBZ/h;->cD:LpBZ/xfY;

    invoke-virtual {v0}, LpBZ/xfY;->cD()I

    move-result v0

    return v0
.end method

.method public final cD()I
    .locals 1

    iget-object v0, p0, LpBZ/h;->cD:LpBZ/xfY;

    invoke-virtual {v0}, LpBZ/xfY;->j()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LpBZ/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LpBZ/h;

    iget v1, p0, LpBZ/h;->hUw:I

    iget v3, p1, LpBZ/h;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LpBZ/h;->j:I

    iget v3, p1, LpBZ/h;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LpBZ/h;->cD:LpBZ/xfY;

    iget-object p1, p1, LpBZ/h;->cD:LpBZ/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(IILpBZ/xfY;)LpBZ/h;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LMYJ/dj/ksSQij;->sAcNkBEFs:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LpBZ/h;

    invoke-direct {v0, p1, p2, p3}, LpBZ/h;-><init>(IILpBZ/xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LpBZ/h;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LpBZ/h;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LpBZ/h;->cD:LpBZ/xfY;

    invoke-virtual {v1}, LpBZ/xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q()LpBZ/xfY;
    .locals 1

    iget-object v0, p0, LpBZ/h;->cD:LpBZ/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FelliniAudioFormat(encoderDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LpBZ/h;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encoderPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LpBZ/h;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpBZ/h;->cD:LpBZ/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LpBZ/h;->hUw:I

    return v0
.end method
