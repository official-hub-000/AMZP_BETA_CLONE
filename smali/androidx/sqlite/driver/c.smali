.class public final Landroidx/sqlite/driver/c;
.super Lmyobfuscated/W3/f;


# instance fields
.field public final d:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;


# direct methods
.method public constructor <init>(Lmyobfuscated/U3/a;Ljava/lang/String;Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/W3/f;-><init>(Lmyobfuscated/U3/a;Ljava/lang/String;)V

    iput-object p3, p0, Landroidx/sqlite/driver/c;->d:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 0

    const-string p1, "value"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/16 p1, 0x19

    const-string p2, "column index out of range"

    invoke-static {p1, p2}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/W3/f;->c:Z

    nop

    nop

    return-void
.end method

.method public final d(IJ)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/16 p1, 0x19

    const-string p2, "column index out of range"

    invoke-static {p1, p2}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(I)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    const/16 p1, 0x19

    const-string v0, "column index out of range"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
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
    .locals 3

    sget-object v0, Landroidx/sqlite/driver/b;->a:[I

    iget-object v1, p0, Landroidx/sqlite/driver/c;->d:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/W3/f;->a:Lmyobfuscated/U3/a;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lmyobfuscated/U3/a;->x0()V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-interface {v2}, Lmyobfuscated/U3/a;->H()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lmyobfuscated/U3/a;->i()V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lmyobfuscated/U3/a;->P()V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Lmyobfuscated/U3/a;->F()V

    invoke-interface {v2}, Lmyobfuscated/U3/a;->P()V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
