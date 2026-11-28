.class public final Lttpobfuscated/rc$d;
.super Lttpobfuscated/rc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/rc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public c:J

.field public final d:J


# direct methods
.method public constructor <init>(J)V
    .locals 4

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lttpobfuscated/rc;-><init>(I)V

    iput-wide p1, p0, Lttpobfuscated/rc$d;->c:J

    sget-object v0, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    invoke-virtual {v0}, Lttpobfuscated/kf;->a()J

    move-result-wide v2

    iget-wide v0, p0, Lttpobfuscated/rc$d;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lttpobfuscated/rc$d;->d:J

    return-void
.end method

.method public static a(Lttpobfuscated/rc$d;JILjava/lang/Object;)Lttpobfuscated/rc$d;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lttpobfuscated/rc$d;->c:J

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/rc$d;

    invoke-direct {v0, p1, p2}, Lttpobfuscated/rc$d;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final a(J)Lttpobfuscated/rc$d;
    .locals 1

    new-instance v0, Lttpobfuscated/rc$d;

    invoke-direct {v0, p1, p2}, Lttpobfuscated/rc$d;-><init>(J)V

    return-object v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lttpobfuscated/rc$d;->c:J

    return-void
.end method

.method public b()Z
    .locals 5

    sget-object v0, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Lttpobfuscated/rc$d;->d:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lttpobfuscated/rc$d;->c:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lttpobfuscated/rc$d;->c:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lttpobfuscated/rc$d;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lttpobfuscated/rc$d;

    iget-wide v3, p0, Lttpobfuscated/rc$d;->c:J

    iget-wide v1, p1, Lttpobfuscated/rc$d;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lttpobfuscated/rc$d;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BurstTime(durationMillis="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lttpobfuscated/rc$d;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
