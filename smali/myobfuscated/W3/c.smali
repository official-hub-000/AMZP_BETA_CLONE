.class public final Lmyobfuscated/W3/c;
.super Lmyobfuscated/W3/f;


# instance fields
.field public final d:Lmyobfuscated/W3/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/U3/a;Ljava/lang/String;Lmyobfuscated/W3/e;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/W3/f;-><init>(Lmyobfuscated/U3/a;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/W3/e;->B(ILjava/lang/String;)V

    return-void
.end method

.method public final D0()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->b(Lmyobfuscated/T3/c;)Z

    move-result v0

    return v0
.end method

.method public final R0(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/W3/e;->R0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0}, Lmyobfuscated/W3/e;->close()V

    return-void
.end method

.method public final d(IJ)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/W3/e;->d(IJ)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/W3/e;->e(I)V

    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0}, Lmyobfuscated/W3/e;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/W3/e;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getLong(I)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/W3/e;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0}, Lmyobfuscated/W3/e;->h()V

    return-void
.end method

.method public final isNull(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/W3/e;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public final o1()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0}, Lmyobfuscated/W3/e;->o1()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/W3/e;->R0(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "wal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lmyobfuscated/W3/f;->a:Lmyobfuscated/U3/a;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lmyobfuscated/U3/a;->D()Z

    return v1

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/U3/a;->j()V

    return v1
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/c;->d:Lmyobfuscated/W3/e;

    invoke-virtual {v0}, Lmyobfuscated/W3/e;->reset()V

    return-void
.end method
