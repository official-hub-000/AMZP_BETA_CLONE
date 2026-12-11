.class public final Lmyobfuscated/T/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/T/e;->a:J

    iput-wide p3, p0, Lmyobfuscated/T/e;->b:J

    iput-wide p5, p0, Lmyobfuscated/T/e;->c:J

    iput-wide p7, p0, Lmyobfuscated/T/e;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lmyobfuscated/T/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/T/e;

    iget-wide v2, p0, Lmyobfuscated/T/e;->a:J

    iget-wide v4, p1, Lmyobfuscated/T/e;->a:J

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lmyobfuscated/T/e;->b:J

    iget-wide v4, p1, Lmyobfuscated/T/e;->b:J

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lmyobfuscated/T/e;->c:J

    iget-wide v4, p1, Lmyobfuscated/T/e;->c:J

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lmyobfuscated/T/e;->d:J

    iget-wide v4, p1, Lmyobfuscated/T/e;->d:J

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lmyobfuscated/r0/t;->h:I

    iget-wide v0, p0, Lmyobfuscated/T/e;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/T/e;->b:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/T/e;->c:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v1, p0, Lmyobfuscated/T/e;->d:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
