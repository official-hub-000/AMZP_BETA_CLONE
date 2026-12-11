.class public final Lmyobfuscated/df/a;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmyobfuscated/df/a;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/c5/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/c5/i;-><init>(IZ)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->Z()V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->X()V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->T()V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->V()V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->Y()V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->r()Lmyobfuscated/df/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/df/a;->f:Lmyobfuscated/df/a;

    return-void
.end method

.method public constructor <init>(IIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lmyobfuscated/df/a;->a:J

    iput p1, p0, Lmyobfuscated/df/a;->b:I

    iput p2, p0, Lmyobfuscated/df/a;->c:I

    iput-wide p5, p0, Lmyobfuscated/df/a;->d:J

    iput p7, p0, Lmyobfuscated/df/a;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/df/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/df/a;

    iget-wide v3, p0, Lmyobfuscated/df/a;->a:J

    iget-wide v5, p1, Lmyobfuscated/df/a;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lmyobfuscated/df/a;->b:I

    iget v3, p1, Lmyobfuscated/df/a;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lmyobfuscated/df/a;->c:I

    iget v3, p1, Lmyobfuscated/df/a;->c:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lmyobfuscated/df/a;->d:J

    iget-wide v5, p1, Lmyobfuscated/df/a;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lmyobfuscated/df/a;->e:I

    iget p1, p1, Lmyobfuscated/df/a;->e:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/df/a;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/df/a;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/df/a;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lmyobfuscated/df/a;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/df/a;->e:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventStoreConfig{maxStorageSizeInBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/df/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadBatchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/df/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", criticalSectionEnterTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/df/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventCleanUpAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/df/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBlobByteSizePerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/df/a;->e:I

    const-string v2, "}"

    invoke-static {v1, v2, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
