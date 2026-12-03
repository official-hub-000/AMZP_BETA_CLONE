.class public final LQ4/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final rl:I

.field private final t:LQ4/j;


# direct methods
.method public constructor <init>(IILQ4/j;)V
    .locals 1

    const-string v0, "streamProperties"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ4/Ml;->n:I

    iput p2, p0, LQ4/Ml;->rl:I

    iput-object p3, p0, LQ4/Ml;->t:LQ4/j;

    const-string p3, "encoder delay"

    invoke-static {p1, p3}, LLRC/j;->rl(ILjava/lang/String;)V

    const-string p1, "encoder padding"

    invoke-static {p2, p1}, LLRC/j;->rl(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic rl(LQ4/Ml;IILQ4/j;ILjava/lang/Object;)LQ4/Ml;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, LQ4/Ml;->n:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, LQ4/Ml;->rl:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, LQ4/Ml;->t:LQ4/j;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LQ4/Ml;->n(IILQ4/j;)LQ4/Ml;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LQ4/j;
    .locals 1

    iget-object v0, p0, LQ4/Ml;->t:LQ4/j;

    return-object v0
.end method

.method public final O()I
    .locals 1

    iget-object v0, p0, LQ4/Ml;->t:LQ4/j;

    invoke-virtual {v0}, LQ4/j;->t()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQ4/Ml;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQ4/Ml;

    iget v1, p0, LQ4/Ml;->n:I

    iget v3, p1, LQ4/Ml;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LQ4/Ml;->rl:I

    iget v3, p1, LQ4/Ml;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LQ4/Ml;->t:LQ4/j;

    iget-object p1, p1, LQ4/Ml;->t:LQ4/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LQ4/Ml;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQ4/Ml;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ4/Ml;->t:LQ4/j;

    invoke-virtual {v1}, LQ4/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(IILQ4/j;)LQ4/Ml;
    .locals 1

    const-string v0, "streamProperties"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ4/Ml;

    invoke-direct {v0, p1, p2, p3}, LQ4/Ml;-><init>(IILQ4/j;)V

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LQ4/Ml;->n:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, LQ4/Ml;->t:LQ4/j;

    invoke-virtual {v0}, LQ4/j;->rl()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FelliniAudioFormat(encoderDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ4/Ml;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encoderPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ4/Ml;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ4/Ml;->t:LQ4/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
