.class public final Lmyobfuscated/W3/d;
.super Lmyobfuscated/W3/f;


# instance fields
.field public final d:Lmyobfuscated/V3/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/U3/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/W3/f;-><init>(Lmyobfuscated/U3/a;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmyobfuscated/U3/a;->t0(Ljava/lang/String;)Lmyobfuscated/V3/h;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W3/d;->d:Lmyobfuscated/V3/h;

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    iget-object v0, p0, Lmyobfuscated/W3/d;->d:Lmyobfuscated/V3/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    return-void
.end method

.method public final R0(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/d;->d:Lmyobfuscated/V3/h;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/W3/f;->c:Z

    return-void
.end method

.method public final d(IJ)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    iget-object v0, p0, Lmyobfuscated/W3/d;->d:Lmyobfuscated/V3/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/U3/f;->d(IJ)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    iget-object v0, p0, Lmyobfuscated/W3/d;->d:Lmyobfuscated/V3/h;

    invoke-interface {v0, p1}, Lmyobfuscated/U3/f;->e(I)V

    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getLong(I)J
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    iget-object v0, p0, Lmyobfuscated/W3/d;->d:Lmyobfuscated/V3/h;

    invoke-interface {v0}, Lmyobfuscated/U3/f;->h()V

    return-void
.end method

.method public final isNull(I)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final o1()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    iget-object v0, p0, Lmyobfuscated/W3/d;->d:Lmyobfuscated/V3/h;

    iget-object v0, v0, Lmyobfuscated/V3/h;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v0, 0x0

    return v0
.end method
