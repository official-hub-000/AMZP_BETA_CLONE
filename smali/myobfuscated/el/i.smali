.class public final Lmyobfuscated/el/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/el/i;->a:J

    iput-wide p3, p0, Lmyobfuscated/el/i;->b:J

    iput-wide p5, p0, Lmyobfuscated/el/i;->c:J

    iput-wide p7, p0, Lmyobfuscated/el/i;->d:J

    return-void
.end method

.method public static a(Lmyobfuscated/el/i;I)Lmyobfuscated/el/i;
    .locals 11

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/el/i;->a:J

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x2710

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lmyobfuscated/el/i;->b:J

    :goto_2
    move-wide v5, v0

    goto :goto_3

    :cond_1
    const-wide/32 v0, 0x19bfcc00

    goto :goto_2

    :goto_3
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/el/i;->c:J

    :goto_4
    move-wide v7, v0

    goto :goto_5

    :cond_2
    const-wide/32 v0, 0x6400000

    goto :goto_4

    :goto_5
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    iget-wide p0, p0, Lmyobfuscated/el/i;->d:J

    :goto_6
    move-wide v9, p0

    goto :goto_7

    :cond_3
    const-wide/16 p0, 0x64

    goto :goto_6

    :goto_7
    new-instance v2, Lmyobfuscated/el/i;

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/el/i;-><init>(JJJJ)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/el/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/el/i;

    iget-wide v0, p0, Lmyobfuscated/el/i;->a:J

    iget-wide v2, p1, Lmyobfuscated/el/i;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lmyobfuscated/el/i;->b:J

    iget-wide v2, p1, Lmyobfuscated/el/i;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lmyobfuscated/el/i;->c:J

    iget-wide v2, p1, Lmyobfuscated/el/i;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lmyobfuscated/el/i;->d:J

    iget-wide v2, p1, Lmyobfuscated/el/i;->d:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    invoke-static {}, Lmyobfuscated/dl0/h0;->u()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/el/i;->a:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/el/i;->b:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/el/i;->c:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, Lmyobfuscated/dl0/h0;->G()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/el/i;->d:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "FilePersistenceConfig(maxBatchSize=1048576, recentDelayMs="

    const-string v1, ", oldFileThreshold="

    iget-wide v2, p0, Lmyobfuscated/el/i;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/el/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxDiskSpace="

    const-string v2, ", cleanupFrequencyThreshold=30000, maxItemsPerBatch="

    iget-wide v3, p0, Lmyobfuscated/el/i;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-wide v2, p0, Lmyobfuscated/el/i;->d:J

    invoke-static {v2, v3, v1, v0}, Lmyobfuscated/dl0/h0;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
