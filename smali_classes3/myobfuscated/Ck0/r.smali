.class public final Lmyobfuscated/Ck0/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Lmyobfuscated/BM/r;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Ck0/r;->a:J

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lmyobfuscated/Ck0/r;

    iget-wide v0, p1, Lmyobfuscated/Ck0/r;->a:J

    iget-wide v2, p0, Lmyobfuscated/Ck0/r;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/Ck0/x;->t0(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmyobfuscated/Ck0/r;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/Ck0/r;

    iget-wide v0, p1, Lmyobfuscated/Ck0/r;->a:J

    iget-wide v2, p0, Lmyobfuscated/Ck0/r;->a:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Ck0/r;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/Ck0/r;->a:J

    const/16 v2, 0xa

    invoke-static {v2, v0, v1}, Lmyobfuscated/Ck0/x;->v0(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
