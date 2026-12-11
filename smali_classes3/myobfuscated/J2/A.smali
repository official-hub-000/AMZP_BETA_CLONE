.class public final Lmyobfuscated/J2/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/D;


# instance fields
.field public final a:Lmyobfuscated/E0/b;

.field public final b:Lmyobfuscated/E0/b;

.field public c:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    array-length v0, p2

    if-lez v0, :cond_1

    aget-wide v1, p2, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    new-instance v1, Lmyobfuscated/E0/b;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, Lmyobfuscated/E0/b;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/J2/A;->a:Lmyobfuscated/E0/b;

    new-instance v2, Lmyobfuscated/E0/b;

    invoke-direct {v2, v0}, Lmyobfuscated/E0/b;-><init>(I)V

    iput-object v2, p0, Lmyobfuscated/J2/A;->b:Lmyobfuscated/E0/b;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/E0/b;->a(J)V

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/E0/b;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/E0/b;

    invoke-direct {v1, v0}, Lmyobfuscated/E0/b;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/J2/A;->a:Lmyobfuscated/E0/b;

    new-instance v1, Lmyobfuscated/E0/b;

    invoke-direct {v1, v0}, Lmyobfuscated/E0/b;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/J2/A;->b:Lmyobfuscated/E0/b;

    :goto_1
    iget-object v0, p0, Lmyobfuscated/J2/A;->a:Lmyobfuscated/E0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/E0/b;->c([J)V

    iget-object p1, p0, Lmyobfuscated/J2/A;->b:Lmyobfuscated/E0/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/E0/b;->c([J)V

    iput-wide p3, p0, Lmyobfuscated/J2/A;->c:J

    return-void
.end method


# virtual methods
.method public final c(J)Lmyobfuscated/J2/C;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J2/A;->b:Lmyobfuscated/E0/b;

    iget v1, v0, Lmyobfuscated/E0/b;->b:I

    if-nez v1, :cond_0

    new-instance p1, Lmyobfuscated/J2/C;

    sget-object p2, Lmyobfuscated/J2/E;->c:Lmyobfuscated/J2/E;

    invoke-direct {p1, p2, p2}, Lmyobfuscated/J2/C;-><init>(Lmyobfuscated/J2/E;Lmyobfuscated/J2/E;)V

    return-object p1

    :cond_0
    invoke-static {v0, p1, p2}, Lmyobfuscated/o2/C;->b(Lmyobfuscated/E0/b;J)I

    move-result v1

    new-instance v2, Lmyobfuscated/J2/E;

    invoke-virtual {v0, v1}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v3

    iget-object v5, p0, Lmyobfuscated/J2/A;->a:Lmyobfuscated/E0/b;

    invoke-virtual {v5, v1}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, Lmyobfuscated/J2/E;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    iget p1, v0, Lmyobfuscated/E0/b;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/J2/E;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v3

    invoke-virtual {v5, v1}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lmyobfuscated/J2/E;-><init>(JJ)V

    new-instance p2, Lmyobfuscated/J2/C;

    invoke-direct {p2, v2, p1}, Lmyobfuscated/J2/C;-><init>(Lmyobfuscated/J2/E;Lmyobfuscated/J2/E;)V

    return-object p2

    :cond_2
    :goto_0
    new-instance p1, Lmyobfuscated/J2/C;

    invoke-direct {p1, v2, v2}, Lmyobfuscated/J2/C;-><init>(Lmyobfuscated/J2/E;Lmyobfuscated/J2/E;)V

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J2/A;->b:Lmyobfuscated/E0/b;

    iget v0, v0, Lmyobfuscated/E0/b;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/A;->c:J

    return-wide v0
.end method
